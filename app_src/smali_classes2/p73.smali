.class public abstract Lp73;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v6, "#FF7CE05A"

    .line 2
    .line 3
    const-string v7, "#FFFFFFFF"

    .line 4
    .line 5
    const-string v0, "#FF74F9C0"

    .line 6
    .line 7
    const-string v1, "#FFFFC24B"

    .line 8
    .line 9
    const-string v2, "#FFFF6B6B"

    .line 10
    .line 11
    const-string v3, "#FFFF7AD9"

    .line 12
    .line 13
    const-string v4, "#FFB18CFF"

    .line 14
    .line 15
    const-string v5, "#FF5CC8FF"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lp73;->a:Ljava/util/List;

    .line 26
    .line 27
    new-instance v0, Lcr8;

    .line 28
    .line 29
    const-string v1, "Arco-\u00edris"

    .line 30
    .line 31
    const-string v2, "#FFFF0000|#FFFFFF00|#FF00FF00|#FF00FFFF|#FF0000FF|#FFFF00FF|#FFFF0000"

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcr8;

    .line 37
    .line 38
    const-string v2, "Temperatura"

    .line 39
    .line 40
    const-string v3, "#FF4D8BFF|#FFFFFFFF|#FFFF9A3D"

    .line 41
    .line 42
    invoke-direct {v1, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lcr8;

    .line 46
    .line 47
    const-string v3, "Preto ao branco"

    .line 48
    .line 49
    const-string v4, "#FF000000|#FFFFFFFF"

    .line 50
    .line 51
    invoke-direct {v2, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcr8;

    .line 55
    .line 56
    const-string v4, "Transparente \u00e0 cor"

    .line 57
    .line 58
    const-string v5, "#00FFFFFF|#FFFFC24B"

    .line 59
    .line 60
    invoke-direct {v3, v4, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    filled-new-array {v0, v1, v2, v3}, [Lcr8;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lp73;->b:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method

.method public static final a(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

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
    const v1, -0x5013f2b4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p3

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v4

    .line 29
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    const/16 v6, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v6, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v5, v6

    .line 41
    and-int/lit16 v6, v4, 0x180

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    const/16 v6, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v5, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v5, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    if-eq v6, v7, :cond_4

    .line 63
    .line 64
    const/4 v6, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v6, v8

    .line 67
    :goto_3
    and-int/lit8 v7, v5, 0x1

    .line 68
    .line 69
    invoke-virtual {v0, v7, v6}, Lac5;->W(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_7

    .line 74
    .line 75
    sget-object v6, Lh1c;->a:Lz1b;

    .line 76
    .line 77
    invoke-virtual {v0, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lf1c;

    .line 82
    .line 83
    iget-object v6, v6, Lf1c;->m:Lvmb;

    .line 84
    .line 85
    if-eqz v2, :cond_5

    .line 86
    .line 87
    const v7, 0x651e0595

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v7}, Lac5;->f0(I)V

    .line 91
    .line 92
    .line 93
    sget-object v7, Lvr1;->a:Lz1b;

    .line 94
    .line 95
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ltr1;

    .line 100
    .line 101
    iget-wide v9, v7, Ltr1;->b:J

    .line 102
    .line 103
    :goto_4
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_5
    const v7, 0x651e0abc

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v7}, Lac5;->f0(I)V

    .line 111
    .line 112
    .line 113
    sget-object v7, Lvr1;->a:Lz1b;

    .line 114
    .line 115
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Ltr1;

    .line 120
    .line 121
    iget-wide v9, v7, Ltr1;->s:J

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    const/16 v7, 0x32

    .line 125
    .line 126
    invoke-static {v7}, Lnea;->a(I)Lmea;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    sget-object v11, Lpk7;->a:Lpk7;

    .line 131
    .line 132
    invoke-static {v11, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    if-eqz v2, :cond_6

    .line 137
    .line 138
    const v11, 0x651e1dd3

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v11}, Lac5;->f0(I)V

    .line 142
    .line 143
    .line 144
    sget-object v11, Lvr1;->a:Lz1b;

    .line 145
    .line 146
    invoke-virtual {v0, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Ltr1;

    .line 151
    .line 152
    iget-wide v11, v11, Ltr1;->a:J

    .line 153
    .line 154
    :goto_6
    invoke-virtual {v0, v8}, Lac5;->r(Z)V

    .line 155
    .line 156
    .line 157
    goto :goto_7

    .line 158
    :cond_6
    const v11, 0x651e22ba

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v11}, Lac5;->f0(I)V

    .line 162
    .line 163
    .line 164
    sget-object v11, Lvr1;->a:Lz1b;

    .line 165
    .line 166
    invoke-virtual {v0, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v11

    .line 170
    check-cast v11, Ltr1;

    .line 171
    .line 172
    iget-wide v11, v11, Ltr1;->r:J

    .line 173
    .line 174
    goto :goto_6

    .line 175
    :goto_7
    sget-object v13, Lh5c;->O0:Lun5;

    .line 176
    .line 177
    invoke-static {v7, v11, v12, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const/4 v11, 0x0

    .line 182
    const/16 v12, 0xf

    .line 183
    .line 184
    invoke-static {v12, v3, v7, v11, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const/high16 v8, 0x41600000    # 14.0f

    .line 189
    .line 190
    const/high16 v11, 0x40c00000    # 6.0f

    .line 191
    .line 192
    invoke-static {v7, v8, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    and-int/lit8 v27, v5, 0xe

    .line 197
    .line 198
    const/16 v28, 0x0

    .line 199
    .line 200
    const v29, 0x1fff8

    .line 201
    .line 202
    .line 203
    move-object/from16 v25, v6

    .line 204
    .line 205
    move-object v6, v7

    .line 206
    move-wide v7, v9

    .line 207
    const-wide/16 v9, 0x0

    .line 208
    .line 209
    const/4 v11, 0x0

    .line 210
    const/4 v12, 0x0

    .line 211
    const/4 v13, 0x0

    .line 212
    const-wide/16 v14, 0x0

    .line 213
    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    const/16 v17, 0x0

    .line 217
    .line 218
    const-wide/16 v18, 0x0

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
    const/16 v24, 0x0

    .line 229
    .line 230
    move-object/from16 v26, v0

    .line 231
    .line 232
    move-object v5, v1

    .line 233
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 234
    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_7
    move-object/from16 v26, v0

    .line 238
    .line 239
    invoke-virtual/range {v26 .. v26}, Lac5;->Z()V

    .line 240
    .line 241
    .line 242
    :goto_8
    invoke-virtual/range {v26 .. v26}, Lac5;->v()Lb0a;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    if-eqz v6, :cond_8

    .line 247
    .line 248
    new-instance v0, Lax0;

    .line 249
    .line 250
    const/4 v5, 0x2

    .line 251
    move-object/from16 v1, p3

    .line 252
    .line 253
    invoke-direct/range {v0 .. v5}, Lax0;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 254
    .line 255
    .line 256
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 257
    .line 258
    :cond_8
    return-void
.end method

.method public static final b(Ljava/lang/String;ZZLn95;Lgy1;II)V
    .locals 32

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v4, p3

    .line 4
    .line 5
    move/from16 v5, p5

    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v1, 0xca87744

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v1, p0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v6

    .line 29
    :goto_0
    or-int/2addr v3, v5

    .line 30
    and-int/lit8 v7, v5, 0x30

    .line 31
    .line 32
    if-nez v7, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    const/16 v7, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v7, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v3, v7

    .line 46
    :cond_2
    and-int/lit8 v7, p6, 0x4

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    or-int/lit16 v3, v3, 0x180

    .line 51
    .line 52
    :cond_3
    move/from16 v8, p2

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    and-int/lit16 v8, v5, 0x180

    .line 56
    .line 57
    if-nez v8, :cond_3

    .line 58
    .line 59
    move/from16 v8, p2

    .line 60
    .line 61
    invoke-virtual {v0, v8}, Lac5;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_5

    .line 66
    .line 67
    const/16 v9, 0x100

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_5
    const/16 v9, 0x80

    .line 71
    .line 72
    :goto_2
    or-int/2addr v3, v9

    .line 73
    :goto_3
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_6

    .line 78
    .line 79
    const/16 v9, 0x800

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    const/16 v9, 0x400

    .line 83
    .line 84
    :goto_4
    or-int/2addr v3, v9

    .line 85
    and-int/lit16 v9, v3, 0x493

    .line 86
    .line 87
    const/16 v10, 0x492

    .line 88
    .line 89
    const/4 v11, 0x0

    .line 90
    if-eq v9, v10, :cond_7

    .line 91
    .line 92
    const/4 v9, 0x1

    .line 93
    goto :goto_5

    .line 94
    :cond_7
    move v9, v11

    .line 95
    :goto_5
    and-int/lit8 v10, v3, 0x1

    .line 96
    .line 97
    invoke-virtual {v0, v10, v9}, Lac5;->W(IZ)Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_c

    .line 102
    .line 103
    if-eqz v7, :cond_8

    .line 104
    .line 105
    move/from16 v31, v11

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_8
    move/from16 v31, v8

    .line 109
    .line 110
    :goto_6
    sget-object v7, Lh1c;->a:Lz1b;

    .line 111
    .line 112
    invoke-virtual {v0, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lf1c;

    .line 117
    .line 118
    iget-object v7, v7, Lf1c;->m:Lvmb;

    .line 119
    .line 120
    sget-object v13, Ld45;->o:Ld45;

    .line 121
    .line 122
    if-nez v2, :cond_9

    .line 123
    .line 124
    const v8, -0x7b982109    # -2.72563E-36f

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lac5;->f0(I)V

    .line 128
    .line 129
    .line 130
    sget-object v8, Lvr1;->a:Lz1b;

    .line 131
    .line 132
    invoke-virtual {v0, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Ltr1;

    .line 137
    .line 138
    iget-wide v8, v8, Ltr1;->s:J

    .line 139
    .line 140
    const v10, 0x3ee66666    # 0.45f

    .line 141
    .line 142
    .line 143
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 144
    .line 145
    .line 146
    move-result-wide v8

    .line 147
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_7

    .line 151
    :cond_9
    if-eqz v31, :cond_a

    .line 152
    .line 153
    const v8, -0x7b981853

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v8}, Lac5;->f0(I)V

    .line 157
    .line 158
    .line 159
    sget-object v8, Lvr1;->a:Lz1b;

    .line 160
    .line 161
    invoke-virtual {v0, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Ltr1;

    .line 166
    .line 167
    iget-wide v8, v8, Ltr1;->b:J

    .line 168
    .line 169
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_a
    const v8, -0x7b981155

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v8}, Lac5;->f0(I)V

    .line 177
    .line 178
    .line 179
    sget-object v8, Lvr1;->a:Lz1b;

    .line 180
    .line 181
    invoke-virtual {v0, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Ltr1;

    .line 186
    .line 187
    iget-wide v8, v8, Ltr1;->a:J

    .line 188
    .line 189
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 190
    .line 191
    .line 192
    :goto_7
    const/high16 v10, 0x40400000    # 3.0f

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    sget-object v14, Lpk7;->a:Lpk7;

    .line 196
    .line 197
    invoke-static {v14, v10, v12, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/high16 v10, 0x41200000    # 10.0f

    .line 202
    .line 203
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-static {v6, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-eqz v31, :cond_b

    .line 212
    .line 213
    if-eqz v2, :cond_b

    .line 214
    .line 215
    const v12, -0x7b97f715

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, v12}, Lac5;->f0(I)V

    .line 219
    .line 220
    .line 221
    sget-object v12, Lvr1;->a:Lz1b;

    .line 222
    .line 223
    invoke-virtual {v0, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v12

    .line 227
    check-cast v12, Ltr1;

    .line 228
    .line 229
    iget-wide v14, v12, Ltr1;->a:J

    .line 230
    .line 231
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_b
    const v12, -0x7b97f4b1

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v12}, Lac5;->f0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 242
    .line 243
    .line 244
    sget-wide v14, Lmq1;->k:J

    .line 245
    .line 246
    :goto_8
    sget-object v11, Lh5c;->O0:Lun5;

    .line 247
    .line 248
    invoke-static {v6, v14, v15, v11}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const/4 v11, 0x0

    .line 253
    const/16 v12, 0xe

    .line 254
    .line 255
    invoke-static {v12, v4, v6, v11, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    const/high16 v11, 0x41000000    # 8.0f

    .line 260
    .line 261
    invoke-static {v6, v10, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v6

    .line 265
    const/high16 v10, 0x180000

    .line 266
    .line 267
    and-int/2addr v3, v12

    .line 268
    or-int v28, v3, v10

    .line 269
    .line 270
    const/16 v29, 0x0

    .line 271
    .line 272
    const v30, 0x1ffb8

    .line 273
    .line 274
    .line 275
    const-wide/16 v10, 0x0

    .line 276
    .line 277
    const/4 v12, 0x0

    .line 278
    const/4 v14, 0x0

    .line 279
    const-wide/16 v15, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v18, 0x0

    .line 284
    .line 285
    const-wide/16 v19, 0x0

    .line 286
    .line 287
    const/16 v21, 0x0

    .line 288
    .line 289
    const/16 v22, 0x0

    .line 290
    .line 291
    const/16 v23, 0x0

    .line 292
    .line 293
    const/16 v24, 0x0

    .line 294
    .line 295
    const/16 v25, 0x0

    .line 296
    .line 297
    move-object/from16 v27, v0

    .line 298
    .line 299
    move-object/from16 v26, v7

    .line 300
    .line 301
    move-object v7, v6

    .line 302
    move-object v6, v1

    .line 303
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 304
    .line 305
    .line 306
    move/from16 v3, v31

    .line 307
    .line 308
    goto :goto_9

    .line 309
    :cond_c
    move-object/from16 v27, v0

    .line 310
    .line 311
    invoke-virtual/range {v27 .. v27}, Lac5;->Z()V

    .line 312
    .line 313
    .line 314
    move v3, v8

    .line 315
    :goto_9
    invoke-virtual/range {v27 .. v27}, Lac5;->v()Lb0a;

    .line 316
    .line 317
    .line 318
    move-result-object v8

    .line 319
    if-eqz v8, :cond_d

    .line 320
    .line 321
    new-instance v0, Ld1;

    .line 322
    .line 323
    const/4 v7, 0x2

    .line 324
    move-object/from16 v1, p0

    .line 325
    .line 326
    move/from16 v6, p6

    .line 327
    .line 328
    invoke-direct/range {v0 .. v7}, Ld1;-><init>(Ljava/lang/Object;ZZLn95;III)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 332
    .line 333
    :cond_d
    return-void
.end method

.method public static final c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 30

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move/from16 v3, p5

    .line 6
    .line 7
    move-object/from16 v0, p1

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v1, -0x15b60c6a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v1, p0, v1

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lac5;->h(Z)Z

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
    if-eqz v1, :cond_6

    .line 71
    .line 72
    sget-object v1, Lpk7;->a:Lpk7;

    .line 73
    .line 74
    const/high16 v5, 0x42100000    # 36.0f

    .line 75
    .line 76
    invoke-static {v1, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/high16 v5, 0x41000000    # 8.0f

    .line 81
    .line 82
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v1, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/16 v5, 0xc

    .line 91
    .line 92
    invoke-static {v5, v4, v1, v2, v3}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v5, Lof;->o:Lsz0;

    .line 97
    .line 98
    invoke-static {v5, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    iget-wide v6, v0, Lac5;->T:J

    .line 103
    .line 104
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v0, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v9, Lyx1;->d:Lof;

    .line 117
    .line 118
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lac5;->j0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v9, v0, Lac5;->S:Z

    .line 125
    .line 126
    if-eqz v9, :cond_4

    .line 127
    .line 128
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Lac5;->l(Ln95;)V

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_4
    invoke-virtual {v0}, Lac5;->s0()V

    .line 135
    .line 136
    .line 137
    :goto_4
    sget-object v9, Lof;->S:Lkx1;

    .line 138
    .line 139
    invoke-static {v0, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v5, Lof;->R:Lkx1;

    .line 143
    .line 144
    invoke-static {v0, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    sget-object v6, Lof;->T:Lkx1;

    .line 152
    .line 153
    invoke-static {v0, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 157
    .line 158
    .line 159
    sget-object v5, Lof;->Q:Lkx1;

    .line 160
    .line 161
    invoke-static {v0, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    invoke-static {v1}, Ldsa;->v(I)J

    .line 167
    .line 168
    .line 169
    move-result-wide v9

    .line 170
    sget-object v1, Lvr1;->a:Lz1b;

    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ltr1;

    .line 177
    .line 178
    iget-wide v5, v1, Ltr1;->s:J

    .line 179
    .line 180
    if-eqz v3, :cond_5

    .line 181
    .line 182
    const/high16 v1, 0x3f800000    # 1.0f

    .line 183
    .line 184
    goto :goto_5

    .line 185
    :cond_5
    const v1, 0x3e99999a    # 0.3f

    .line 186
    .line 187
    .line 188
    :goto_5
    invoke-static {v5, v6, v1}, Lmq1;->c(JF)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    const/16 v28, 0x0

    .line 193
    .line 194
    const v29, 0x3ffea

    .line 195
    .line 196
    .line 197
    move v1, v8

    .line 198
    move-wide v7, v5

    .line 199
    const/4 v6, 0x0

    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v12, 0x0

    .line 202
    const/4 v13, 0x0

    .line 203
    const-wide/16 v14, 0x0

    .line 204
    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const/16 v17, 0x0

    .line 208
    .line 209
    const-wide/16 v18, 0x0

    .line 210
    .line 211
    const/16 v20, 0x0

    .line 212
    .line 213
    const/16 v21, 0x0

    .line 214
    .line 215
    const/16 v22, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v25, 0x0

    .line 222
    .line 223
    const/16 v27, 0x6006

    .line 224
    .line 225
    move-object/from16 v5, p3

    .line 226
    .line 227
    move-object/from16 v26, v0

    .line 228
    .line 229
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lac5;->r(Z)V

    .line 233
    .line 234
    .line 235
    goto :goto_6

    .line 236
    :cond_6
    invoke-virtual {v0}, Lac5;->Z()V

    .line 237
    .line 238
    .line 239
    :goto_6
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_7

    .line 244
    .line 245
    new-instance v0, Ljp;

    .line 246
    .line 247
    const/4 v6, 0x1

    .line 248
    move/from16 v5, p0

    .line 249
    .line 250
    move-object/from16 v1, p3

    .line 251
    .line 252
    invoke-direct/range {v0 .. v6}, Ljp;-><init>(Ljava/lang/String;Ljava/lang/String;ZLn95;II)V

    .line 253
    .line 254
    .line 255
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 256
    .line 257
    :cond_7
    return-void
.end method

.method public static final d(Ljava/lang/String;Ly95;Lgy1;I)V
    .locals 57

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    sget-object v1, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v2, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v3, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v4, Lof;->S:Lkx1;

    .line 12
    .line 13
    sget-object v5, Lof;->w:Lqz0;

    .line 14
    .line 15
    move-object/from16 v10, p2

    .line 16
    .line 17
    check-cast v10, Lac5;

    .line 18
    .line 19
    const v6, -0x4c04ecf8

    .line 20
    .line 21
    .line 22
    invoke-virtual {v10, v6}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    const/4 v9, 0x4

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move v6, v9

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v6, 0x2

    .line 35
    :goto_0
    or-int v6, p3, v6

    .line 36
    .line 37
    and-int/lit8 v12, v6, 0x13

    .line 38
    .line 39
    const/16 v13, 0x12

    .line 40
    .line 41
    if-eq v12, v13, :cond_1

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v12, 0x0

    .line 46
    :goto_1
    and-int/lit8 v13, v6, 0x1

    .line 47
    .line 48
    invoke-virtual {v10, v13, v12}, Lac5;->W(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-eqz v12, :cond_36

    .line 53
    .line 54
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    sget-object v13, Ley1;->a:Lse1;

    .line 59
    .line 60
    const/4 v11, 0x0

    .line 61
    if-ne v12, v13, :cond_2

    .line 62
    .line 63
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    check-cast v12, Lls7;

    .line 71
    .line 72
    move-object/from16 v16, v11

    .line 73
    .line 74
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    if-ne v11, v13, :cond_3

    .line 79
    .line 80
    invoke-static/range {v16 .. v16}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v10, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    check-cast v11, Lls7;

    .line 88
    .line 89
    const/16 v14, 0xe

    .line 90
    .line 91
    and-int/2addr v6, v14

    .line 92
    if-ne v6, v9, :cond_4

    .line 93
    .line 94
    const/16 v18, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    const/16 v18, 0x0

    .line 98
    .line 99
    :goto_2
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    if-nez v18, :cond_6

    .line 104
    .line 105
    if-ne v9, v13, :cond_5

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-object/from16 v22, v11

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_6
    :goto_3
    sget-object v9, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 112
    .line 113
    invoke-virtual {v9, v0}, Lcom/novaeditor/effects/TextoDoEfeito;->controles(Ljava/lang/String;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v14, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v20

    .line 130
    if-eqz v20, :cond_8

    .line 131
    .line 132
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    move-object/from16 v21, v15

    .line 137
    .line 138
    check-cast v21, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 139
    .line 140
    sget-object v22, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 141
    .line 142
    move-object/from16 v23, v9

    .line 143
    .line 144
    invoke-virtual/range {v22 .. v22}, Lcom/novaeditor/effects/TextoDoEfeito;->getEDITAVEIS()Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    move-object/from16 v22, v11

    .line 149
    .line 150
    invoke-virtual/range {v21 .. v21}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v9, :cond_7

    .line 159
    .line 160
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_7
    move-object/from16 v11, v22

    .line 164
    .line 165
    move-object/from16 v9, v23

    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_8
    move-object/from16 v22, v11

    .line 169
    .line 170
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    move-object v9, v14

    .line 174
    :goto_5
    move-object/from16 v34, v9

    .line 175
    .line 176
    check-cast v34, Ljava/util/List;

    .line 177
    .line 178
    sget-object v9, Lpk7;->a:Lpk7;

    .line 179
    .line 180
    const/high16 v11, 0x3f800000    # 1.0f

    .line 181
    .line 182
    invoke-static {v9, v11}, Liwa;->e(Lsk7;F)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    const/4 v15, 0x1

    .line 187
    invoke-static {v15, v10}, Lhoc;->E(ILgy1;)Lxka;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    const/16 v15, 0xe

    .line 192
    .line 193
    invoke-static {v14, v11, v15}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    const/high16 v14, 0x41600000    # 14.0f

    .line 198
    .line 199
    const/4 v15, 0x0

    .line 200
    move-object/from16 v18, v12

    .line 201
    .line 202
    const/4 v12, 0x2

    .line 203
    invoke-static {v11, v14, v15, v12}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 204
    .line 205
    .line 206
    move-result-object v23

    .line 207
    const/high16 v27, 0x42200000    # 40.0f

    .line 208
    .line 209
    const/16 v28, 0x7

    .line 210
    .line 211
    const/16 v24, 0x0

    .line 212
    .line 213
    const/16 v25, 0x0

    .line 214
    .line 215
    const/16 v26, 0x0

    .line 216
    .line 217
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    new-instance v14, Lsc0;

    .line 222
    .line 223
    new-instance v15, Lg9;

    .line 224
    .line 225
    invoke-direct {v15, v12}, Lg9;-><init>(I)V

    .line 226
    .line 227
    .line 228
    const/high16 v12, 0x41200000    # 10.0f

    .line 229
    .line 230
    const/4 v8, 0x1

    .line 231
    invoke-direct {v14, v12, v8, v15}, Lsc0;-><init>(FZLtc0;)V

    .line 232
    .line 233
    .line 234
    const/4 v15, 0x6

    .line 235
    invoke-static {v14, v5, v10, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 236
    .line 237
    .line 238
    move-result-object v14

    .line 239
    move-object/from16 v20, v13

    .line 240
    .line 241
    iget-wide v12, v10, Lac5;->T:J

    .line 242
    .line 243
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-static {v10, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v11

    .line 255
    sget-object v24, Lyx1;->d:Lof;

    .line 256
    .line 257
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v10}, Lac5;->j0()V

    .line 261
    .line 262
    .line 263
    iget-boolean v8, v10, Lac5;->S:Z

    .line 264
    .line 265
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 266
    .line 267
    if-eqz v8, :cond_9

    .line 268
    .line 269
    invoke-virtual {v10, v15}, Lac5;->l(Ln95;)V

    .line 270
    .line 271
    .line 272
    goto :goto_6

    .line 273
    :cond_9
    invoke-virtual {v10}, Lac5;->s0()V

    .line 274
    .line 275
    .line 276
    :goto_6
    invoke-static {v10, v4, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    invoke-static {v10, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12, v10, v2, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v10, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    const v8, -0x43082ff

    .line 289
    .line 290
    .line 291
    invoke-virtual {v10, v8}, Lac5;->f0(I)V

    .line 292
    .line 293
    .line 294
    sget-object v8, Lkxb;->a:Lkxb;

    .line 295
    .line 296
    const-string v11, "Nome"

    .line 297
    .line 298
    invoke-virtual {v8, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    new-instance v12, Lcr8;

    .line 303
    .line 304
    const-string v13, "name"

    .line 305
    .line 306
    invoke-direct {v12, v13, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const-string v11, "Nome em ingl\u00eas"

    .line 310
    .line 311
    invoke-virtual {v8, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    new-instance v13, Lcr8;

    .line 316
    .line 317
    const-string v14, "name-en"

    .line 318
    .line 319
    invoke-direct {v13, v14, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    const-string v11, "Descri\u00e7\u00e3o"

    .line 323
    .line 324
    invoke-virtual {v8, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    new-instance v14, Lcr8;

    .line 329
    .line 330
    move-object/from16 v26, v15

    .line 331
    .line 332
    const-string v15, "desc"

    .line 333
    .line 334
    invoke-direct {v14, v15, v11}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    const-string v11, "Descri\u00e7\u00e3o em ingl\u00eas"

    .line 338
    .line 339
    invoke-virtual {v8, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    new-instance v11, Lcr8;

    .line 344
    .line 345
    const-string v15, "desc-en"

    .line 346
    .line 347
    invoke-direct {v11, v15, v8}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    filled-new-array {v12, v13, v14, v11}, [Lcr8;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v8}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v8

    .line 362
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v11

    .line 366
    const-string v35, ""

    .line 367
    .line 368
    if-eqz v11, :cond_e

    .line 369
    .line 370
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Lcr8;

    .line 375
    .line 376
    iget-object v12, v11, Lcr8;->f:Ljava/lang/Object;

    .line 377
    .line 378
    check-cast v12, Ljava/lang/String;

    .line 379
    .line 380
    iget-object v11, v11, Lcr8;->i:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v11, Ljava/lang/String;

    .line 383
    .line 384
    sget-object v13, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 385
    .line 386
    invoke-virtual {v13, v0, v12}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    if-nez v13, :cond_a

    .line 391
    .line 392
    goto :goto_8

    .line 393
    :cond_a
    move-object/from16 v35, v13

    .line 394
    .line 395
    :goto_8
    sget-object v13, Lh1c;->a:Lz1b;

    .line 396
    .line 397
    invoke-virtual {v10, v13}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v13

    .line 401
    check-cast v13, Lf1c;

    .line 402
    .line 403
    iget-object v13, v13, Lf1c;->k:Lvmb;

    .line 404
    .line 405
    const/high16 v14, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v9, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 408
    .line 409
    .line 410
    move-result-object v15

    .line 411
    const/4 v14, 0x4

    .line 412
    if-ne v6, v14, :cond_b

    .line 413
    .line 414
    const/16 v19, 0x1

    .line 415
    .line 416
    goto :goto_9

    .line 417
    :cond_b
    const/16 v19, 0x0

    .line 418
    .line 419
    :goto_9
    invoke-virtual {v10, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 420
    .line 421
    .line 422
    move-result v27

    .line 423
    or-int v19, v19, v27

    .line 424
    .line 425
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v14

    .line 429
    move-object/from16 v33, v8

    .line 430
    .line 431
    move-object/from16 v8, v20

    .line 432
    .line 433
    if-nez v19, :cond_d

    .line 434
    .line 435
    if-ne v14, v8, :cond_c

    .line 436
    .line 437
    goto :goto_a

    .line 438
    :cond_c
    move-object/from16 v20, v8

    .line 439
    .line 440
    goto :goto_b

    .line 441
    :cond_d
    :goto_a
    new-instance v14, Lnp2;

    .line 442
    .line 443
    move-object/from16 v20, v8

    .line 444
    .line 445
    const/4 v8, 0x7

    .line 446
    invoke-direct {v14, v7, v0, v12, v8}, Lnp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_b
    check-cast v14, Ly95;

    .line 453
    .line 454
    new-instance v8, Lel2;

    .line 455
    .line 456
    const/4 v12, 0x2

    .line 457
    invoke-direct {v8, v11, v12}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 458
    .line 459
    .line 460
    const v11, 0x223021eb

    .line 461
    .line 462
    .line 463
    invoke-static {v11, v8, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    const/high16 v31, 0xc00000

    .line 468
    .line 469
    const v32, 0x7dff98

    .line 470
    .line 471
    .line 472
    move v11, v12

    .line 473
    const/4 v12, 0x0

    .line 474
    move/from16 v19, v11

    .line 475
    .line 476
    move-object v11, v15

    .line 477
    const/4 v15, 0x0

    .line 478
    move-object/from16 v28, v16

    .line 479
    .line 480
    const/16 v16, 0x0

    .line 481
    .line 482
    const/16 v29, 0x0

    .line 483
    .line 484
    const/16 v17, 0x0

    .line 485
    .line 486
    move-object/from16 v30, v18

    .line 487
    .line 488
    const/16 v18, 0x0

    .line 489
    .line 490
    move/from16 v36, v19

    .line 491
    .line 492
    const/16 v19, 0x0

    .line 493
    .line 494
    move-object/from16 v37, v20

    .line 495
    .line 496
    const/16 v20, 0x0

    .line 497
    .line 498
    const/high16 v38, 0x3f800000    # 1.0f

    .line 499
    .line 500
    const/16 v21, 0x0

    .line 501
    .line 502
    move-object/from16 v39, v22

    .line 503
    .line 504
    const/16 v22, 0x0

    .line 505
    .line 506
    const/high16 v40, 0x41200000    # 10.0f

    .line 507
    .line 508
    const/16 v23, 0x0

    .line 509
    .line 510
    const/16 v41, 0x1

    .line 511
    .line 512
    const/16 v24, 0x1

    .line 513
    .line 514
    const/16 v42, 0x6

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    move-object/from16 v43, v26

    .line 519
    .line 520
    const/16 v26, 0x0

    .line 521
    .line 522
    const/16 v44, 0x4

    .line 523
    .line 524
    const/16 v27, 0x0

    .line 525
    .line 526
    move-object/from16 v45, v28

    .line 527
    .line 528
    const/16 v28, 0x0

    .line 529
    .line 530
    move-object/from16 v46, v30

    .line 531
    .line 532
    const v30, 0x180180

    .line 533
    .line 534
    .line 535
    move-object/from16 v36, v14

    .line 536
    .line 537
    move-object v14, v8

    .line 538
    move/from16 v8, v29

    .line 539
    .line 540
    move-object/from16 v29, v10

    .line 541
    .line 542
    move-object/from16 v10, v36

    .line 543
    .line 544
    move-object/from16 v36, v9

    .line 545
    .line 546
    move-object/from16 v9, v35

    .line 547
    .line 548
    move-object/from16 v50, v37

    .line 549
    .line 550
    move-object/from16 v48, v39

    .line 551
    .line 552
    move-object/from16 v49, v43

    .line 553
    .line 554
    move-object/from16 v47, v46

    .line 555
    .line 556
    invoke-static/range {v9 .. v32}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 557
    .line 558
    .line 559
    move-object/from16 v10, v29

    .line 560
    .line 561
    move-object/from16 v8, v33

    .line 562
    .line 563
    move-object/from16 v9, v36

    .line 564
    .line 565
    move-object/from16 v18, v47

    .line 566
    .line 567
    move-object/from16 v22, v48

    .line 568
    .line 569
    move-object/from16 v26, v49

    .line 570
    .line 571
    move-object/from16 v20, v50

    .line 572
    .line 573
    const/16 v16, 0x0

    .line 574
    .line 575
    goto/16 :goto_7

    .line 576
    .line 577
    :cond_e
    move-object/from16 v36, v9

    .line 578
    .line 579
    move-object/from16 v47, v18

    .line 580
    .line 581
    move-object/from16 v50, v20

    .line 582
    .line 583
    move-object/from16 v48, v22

    .line 584
    .line 585
    move-object/from16 v49, v26

    .line 586
    .line 587
    const/4 v8, 0x0

    .line 588
    const/high16 v40, 0x41200000    # 10.0f

    .line 589
    .line 590
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 591
    .line 592
    .line 593
    sget-object v9, Lkxb;->a:Lkxb;

    .line 594
    .line 595
    const-string v11, "Cor de destaque do painel"

    .line 596
    .line 597
    invoke-virtual {v9, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    sget-object v12, Lh1c;->a:Lz1b;

    .line 602
    .line 603
    invoke-virtual {v10, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    check-cast v13, Lf1c;

    .line 608
    .line 609
    iget-object v13, v13, Lf1c;->n:Lvmb;

    .line 610
    .line 611
    sget-object v14, Lvr1;->a:Lz1b;

    .line 612
    .line 613
    invoke-virtual {v10, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    check-cast v15, Ltr1;

    .line 618
    .line 619
    move-object/from16 p2, v9

    .line 620
    .line 621
    iget-wide v8, v15, Ltr1;->s:J

    .line 622
    .line 623
    const/16 v32, 0x0

    .line 624
    .line 625
    const v33, 0x1fffa

    .line 626
    .line 627
    .line 628
    move-object/from16 v30, v10

    .line 629
    .line 630
    const/4 v10, 0x0

    .line 631
    move-object/from16 v29, v13

    .line 632
    .line 633
    move-object v15, v14

    .line 634
    const-wide/16 v13, 0x0

    .line 635
    .line 636
    move-object/from16 v16, v15

    .line 637
    .line 638
    const/4 v15, 0x0

    .line 639
    move-object/from16 v17, v16

    .line 640
    .line 641
    const/16 v16, 0x0

    .line 642
    .line 643
    move-object/from16 v18, v17

    .line 644
    .line 645
    const/16 v17, 0x0

    .line 646
    .line 647
    move-object/from16 v20, v18

    .line 648
    .line 649
    const-wide/16 v18, 0x0

    .line 650
    .line 651
    move-object/from16 v21, v20

    .line 652
    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    move-object/from16 v22, v21

    .line 656
    .line 657
    const/16 v21, 0x0

    .line 658
    .line 659
    move-object/from16 v24, v22

    .line 660
    .line 661
    const-wide/16 v22, 0x0

    .line 662
    .line 663
    move-object/from16 v25, v24

    .line 664
    .line 665
    const/16 v24, 0x0

    .line 666
    .line 667
    move-object/from16 v26, v25

    .line 668
    .line 669
    const/16 v25, 0x0

    .line 670
    .line 671
    move-object/from16 v27, v26

    .line 672
    .line 673
    const/16 v26, 0x0

    .line 674
    .line 675
    move-object/from16 v28, v27

    .line 676
    .line 677
    const/16 v27, 0x0

    .line 678
    .line 679
    move-object/from16 v31, v28

    .line 680
    .line 681
    const/16 v28, 0x0

    .line 682
    .line 683
    move-object/from16 v39, v31

    .line 684
    .line 685
    const/16 v31, 0x0

    .line 686
    .line 687
    move-object/from16 v41, v1

    .line 688
    .line 689
    move-object/from16 v1, v39

    .line 690
    .line 691
    move-object/from16 v39, v5

    .line 692
    .line 693
    move-object v5, v12

    .line 694
    move-wide/from16 v55, v8

    .line 695
    .line 696
    move-object/from16 v8, p2

    .line 697
    .line 698
    move-object v9, v11

    .line 699
    move-wide/from16 v11, v55

    .line 700
    .line 701
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v10, v30

    .line 705
    .line 706
    sget-object v9, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 707
    .line 708
    const-string v11, "destaque"

    .line 709
    .line 710
    invoke-virtual {v9, v0, v11}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v9

    .line 714
    if-nez v9, :cond_f

    .line 715
    .line 716
    move-object/from16 v9, v35

    .line 717
    .line 718
    :cond_f
    const/4 v12, 0x4

    .line 719
    if-ne v6, v12, :cond_10

    .line 720
    .line 721
    const/4 v14, 0x1

    .line 722
    goto :goto_c

    .line 723
    :cond_10
    const/4 v14, 0x0

    .line 724
    :goto_c
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v13

    .line 728
    if-nez v14, :cond_11

    .line 729
    .line 730
    move-object/from16 v14, v50

    .line 731
    .line 732
    if-ne v13, v14, :cond_12

    .line 733
    .line 734
    goto :goto_d

    .line 735
    :cond_11
    move-object/from16 v14, v50

    .line 736
    .line 737
    :goto_d
    new-instance v13, Lz61;

    .line 738
    .line 739
    invoke-direct {v13, v7, v0}, Lz61;-><init>(Ly95;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v10, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 743
    .line 744
    .line 745
    :cond_12
    check-cast v13, Ly95;

    .line 746
    .line 747
    const/4 v15, 0x0

    .line 748
    invoke-static {v9, v13, v10, v15}, Lp73;->j(Ljava/lang/String;Ly95;Lgy1;I)V

    .line 749
    .line 750
    .line 751
    const-string v9, "Controles"

    .line 752
    .line 753
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v9

    .line 757
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 758
    .line 759
    .line 760
    move-result-object v13

    .line 761
    check-cast v13, Lf1c;

    .line 762
    .line 763
    iget-object v13, v13, Lf1c;->i:Lvmb;

    .line 764
    .line 765
    sget-object v16, Ld45;->o:Ld45;

    .line 766
    .line 767
    const/16 v27, 0x0

    .line 768
    .line 769
    const/16 v28, 0xd

    .line 770
    .line 771
    const/16 v24, 0x0

    .line 772
    .line 773
    const/high16 v25, 0x40c00000    # 6.0f

    .line 774
    .line 775
    const/16 v26, 0x0

    .line 776
    .line 777
    move-object/from16 v23, v36

    .line 778
    .line 779
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 780
    .line 781
    .line 782
    move-result-object v15

    .line 783
    move-object/from16 v52, v23

    .line 784
    .line 785
    const/16 v32, 0x0

    .line 786
    .line 787
    const v33, 0x1ffbc

    .line 788
    .line 789
    .line 790
    move-object/from16 v17, v11

    .line 791
    .line 792
    move/from16 v44, v12

    .line 793
    .line 794
    const-wide/16 v11, 0x0

    .line 795
    .line 796
    move-object/from16 v29, v13

    .line 797
    .line 798
    move-object/from16 v20, v14

    .line 799
    .line 800
    const-wide/16 v13, 0x0

    .line 801
    .line 802
    move-object/from16 v30, v10

    .line 803
    .line 804
    move-object v10, v15

    .line 805
    const/4 v15, 0x0

    .line 806
    move-object/from16 v18, v17

    .line 807
    .line 808
    const/16 v17, 0x0

    .line 809
    .line 810
    move-object/from16 v21, v18

    .line 811
    .line 812
    const-wide/16 v18, 0x0

    .line 813
    .line 814
    move-object/from16 v50, v20

    .line 815
    .line 816
    const/16 v20, 0x0

    .line 817
    .line 818
    move-object/from16 v22, v21

    .line 819
    .line 820
    const/16 v21, 0x0

    .line 821
    .line 822
    move-object/from16 v24, v22

    .line 823
    .line 824
    const-wide/16 v22, 0x0

    .line 825
    .line 826
    move-object/from16 v25, v24

    .line 827
    .line 828
    const/16 v24, 0x0

    .line 829
    .line 830
    move-object/from16 v26, v25

    .line 831
    .line 832
    const/16 v25, 0x0

    .line 833
    .line 834
    move-object/from16 v27, v26

    .line 835
    .line 836
    const/16 v26, 0x0

    .line 837
    .line 838
    move-object/from16 v28, v27

    .line 839
    .line 840
    const/16 v27, 0x0

    .line 841
    .line 842
    move-object/from16 v31, v28

    .line 843
    .line 844
    const/16 v28, 0x0

    .line 845
    .line 846
    move-object/from16 v35, v31

    .line 847
    .line 848
    const v31, 0x180030

    .line 849
    .line 850
    .line 851
    move-object/from16 v54, v35

    .line 852
    .line 853
    move-object/from16 v0, v50

    .line 854
    .line 855
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 856
    .line 857
    .line 858
    move-object/from16 v10, v30

    .line 859
    .line 860
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    .line 861
    .line 862
    .line 863
    move-result v9

    .line 864
    if-eqz v9, :cond_13

    .line 865
    .line 866
    const v9, 0x7e320362

    .line 867
    .line 868
    .line 869
    invoke-virtual {v10, v9}, Lac5;->f0(I)V

    .line 870
    .line 871
    .line 872
    const-string v9, "Nenhum controle ainda."

    .line 873
    .line 874
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v9

    .line 878
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v5

    .line 882
    check-cast v5, Lf1c;

    .line 883
    .line 884
    iget-object v5, v5, Lf1c;->l:Lvmb;

    .line 885
    .line 886
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    check-cast v1, Ltr1;

    .line 891
    .line 892
    iget-wide v11, v1, Ltr1;->s:J

    .line 893
    .line 894
    const/16 v32, 0x0

    .line 895
    .line 896
    const v33, 0x1fffa

    .line 897
    .line 898
    .line 899
    move-object/from16 v30, v10

    .line 900
    .line 901
    const/4 v10, 0x0

    .line 902
    const-wide/16 v13, 0x0

    .line 903
    .line 904
    const/4 v15, 0x0

    .line 905
    const/16 v16, 0x0

    .line 906
    .line 907
    const/16 v17, 0x0

    .line 908
    .line 909
    const-wide/16 v18, 0x0

    .line 910
    .line 911
    const/16 v20, 0x0

    .line 912
    .line 913
    const/16 v21, 0x0

    .line 914
    .line 915
    const-wide/16 v22, 0x0

    .line 916
    .line 917
    const/16 v24, 0x0

    .line 918
    .line 919
    const/16 v25, 0x0

    .line 920
    .line 921
    const/16 v26, 0x0

    .line 922
    .line 923
    const/16 v27, 0x0

    .line 924
    .line 925
    const/16 v28, 0x0

    .line 926
    .line 927
    const/16 v31, 0x0

    .line 928
    .line 929
    move-object/from16 v29, v5

    .line 930
    .line 931
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 932
    .line 933
    .line 934
    move-object/from16 v10, v30

    .line 935
    .line 936
    const/4 v15, 0x0

    .line 937
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 938
    .line 939
    .line 940
    goto :goto_e

    .line 941
    :cond_13
    const v9, 0x7e3482c2

    .line 942
    .line 943
    .line 944
    invoke-virtual {v10, v9}, Lac5;->f0(I)V

    .line 945
    .line 946
    .line 947
    const-string v9, "Toque num controle para mudar o desenho dele no painel (roda de cor, bot\u00e3o girat\u00f3rio, fichas\u2026). As setas mudam a ordem."

    .line 948
    .line 949
    invoke-virtual {v8, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v9

    .line 953
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    check-cast v5, Lf1c;

    .line 958
    .line 959
    iget-object v5, v5, Lf1c;->l:Lvmb;

    .line 960
    .line 961
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    check-cast v1, Ltr1;

    .line 966
    .line 967
    iget-wide v11, v1, Ltr1;->s:J

    .line 968
    .line 969
    const/16 v32, 0x0

    .line 970
    .line 971
    const v33, 0x1fffa

    .line 972
    .line 973
    .line 974
    move-object/from16 v30, v10

    .line 975
    .line 976
    const/4 v10, 0x0

    .line 977
    const-wide/16 v13, 0x0

    .line 978
    .line 979
    const/4 v15, 0x0

    .line 980
    const/16 v16, 0x0

    .line 981
    .line 982
    const/16 v17, 0x0

    .line 983
    .line 984
    const-wide/16 v18, 0x0

    .line 985
    .line 986
    const/16 v20, 0x0

    .line 987
    .line 988
    const/16 v21, 0x0

    .line 989
    .line 990
    const-wide/16 v22, 0x0

    .line 991
    .line 992
    const/16 v24, 0x0

    .line 993
    .line 994
    const/16 v25, 0x0

    .line 995
    .line 996
    const/16 v26, 0x0

    .line 997
    .line 998
    const/16 v27, 0x0

    .line 999
    .line 1000
    const/16 v28, 0x0

    .line 1001
    .line 1002
    const/16 v31, 0x0

    .line 1003
    .line 1004
    move-object/from16 v29, v5

    .line 1005
    .line 1006
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v10, v30

    .line 1010
    .line 1011
    const/4 v15, 0x0

    .line 1012
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1013
    .line 1014
    .line 1015
    :goto_e
    const v1, -0x42faebd

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 1019
    .line 1020
    .line 1021
    invoke-interface/range {v34 .. v34}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    const/4 v5, 0x0

    .line 1026
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1027
    .line 1028
    .line 1029
    move-result v8

    .line 1030
    if-eqz v8, :cond_24

    .line 1031
    .line 1032
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v8

    .line 1036
    add-int/lit8 v35, v5, 0x1

    .line 1037
    .line 1038
    if-ltz v5, :cond_23

    .line 1039
    .line 1040
    check-cast v8, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 1041
    .line 1042
    move-object/from16 v9, v52

    .line 1043
    .line 1044
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1045
    .line 1046
    invoke-static {v9, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v11

    .line 1050
    invoke-static/range {v40 .. v40}, Lnea;->b(F)Lmea;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v12

    .line 1054
    invoke-static {v11, v12}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v11

    .line 1058
    sget-object v12, Lvr1;->a:Lz1b;

    .line 1059
    .line 1060
    invoke-virtual {v10, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v13

    .line 1064
    check-cast v13, Ltr1;

    .line 1065
    .line 1066
    iget-wide v13, v13, Ltr1;->r:J

    .line 1067
    .line 1068
    sget-object v15, Lh5c;->O0:Lun5;

    .line 1069
    .line 1070
    invoke-static {v11, v13, v14, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v11

    .line 1074
    invoke-virtual {v10, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v13

    .line 1078
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v14

    .line 1082
    if-nez v13, :cond_15

    .line 1083
    .line 1084
    if-ne v14, v0, :cond_14

    .line 1085
    .line 1086
    goto :goto_10

    .line 1087
    :cond_14
    move-object/from16 v15, v47

    .line 1088
    .line 1089
    goto :goto_11

    .line 1090
    :cond_15
    :goto_10
    new-instance v14, Lly0;

    .line 1091
    .line 1092
    const/16 v13, 0x19

    .line 1093
    .line 1094
    move-object/from16 v15, v47

    .line 1095
    .line 1096
    invoke-direct {v14, v13, v8, v15}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    :goto_11
    check-cast v14, Ln95;

    .line 1103
    .line 1104
    const/16 v13, 0xf

    .line 1105
    .line 1106
    move-object/from16 v36, v1

    .line 1107
    .line 1108
    move-object/from16 p2, v12

    .line 1109
    .line 1110
    const/4 v1, 0x0

    .line 1111
    const/4 v12, 0x0

    .line 1112
    invoke-static {v13, v14, v11, v12, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v11

    .line 1116
    const/high16 v1, 0x41400000    # 12.0f

    .line 1117
    .line 1118
    const/high16 v13, 0x40800000    # 4.0f

    .line 1119
    .line 1120
    const/high16 v14, 0x40c00000    # 6.0f

    .line 1121
    .line 1122
    invoke-static {v11, v1, v14, v13, v14}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v1

    .line 1126
    sget-object v11, Lof;->u:Lrz0;

    .line 1127
    .line 1128
    sget-object v13, Lvc0;->a:Lpc0;

    .line 1129
    .line 1130
    const/16 v12, 0x30

    .line 1131
    .line 1132
    invoke-static {v13, v11, v10, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v11

    .line 1136
    iget-wide v12, v10, Lac5;->T:J

    .line 1137
    .line 1138
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1139
    .line 1140
    .line 1141
    move-result v12

    .line 1142
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v13

    .line 1146
    invoke-static {v10, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v1

    .line 1150
    sget-object v17, Lyx1;->d:Lof;

    .line 1151
    .line 1152
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    invoke-virtual {v10}, Lac5;->j0()V

    .line 1156
    .line 1157
    .line 1158
    iget-boolean v14, v10, Lac5;->S:Z

    .line 1159
    .line 1160
    if-eqz v14, :cond_16

    .line 1161
    .line 1162
    move-object/from16 v14, v49

    .line 1163
    .line 1164
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 1165
    .line 1166
    .line 1167
    goto :goto_12

    .line 1168
    :cond_16
    move-object/from16 v14, v49

    .line 1169
    .line 1170
    invoke-virtual {v10}, Lac5;->s0()V

    .line 1171
    .line 1172
    .line 1173
    :goto_12
    invoke-static {v10, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    invoke-static {v10, v3, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1177
    .line 1178
    .line 1179
    invoke-static {v12, v10, v2, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1180
    .line 1181
    .line 1182
    move-object/from16 v11, v41

    .line 1183
    .line 1184
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1185
    .line 1186
    const/4 v13, 0x1

    .line 1187
    invoke-static {v10, v1, v11, v12, v13}, Lu98;->f(Lac5;Lsk7;Lkx1;FZ)Lgk6;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v1

    .line 1191
    sget-object v12, Lvc0;->c:Lqc0;

    .line 1192
    .line 1193
    move-object/from16 v23, v9

    .line 1194
    .line 1195
    move-object/from16 v13, v39

    .line 1196
    .line 1197
    const/4 v9, 0x0

    .line 1198
    invoke-static {v12, v13, v10, v9}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v12

    .line 1202
    move-object/from16 v39, v8

    .line 1203
    .line 1204
    iget-wide v7, v10, Lac5;->T:J

    .line 1205
    .line 1206
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 1207
    .line 1208
    .line 1209
    move-result v7

    .line 1210
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v8

    .line 1214
    invoke-static {v10, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v1

    .line 1218
    invoke-virtual {v10}, Lac5;->j0()V

    .line 1219
    .line 1220
    .line 1221
    iget-boolean v9, v10, Lac5;->S:Z

    .line 1222
    .line 1223
    if-eqz v9, :cond_17

    .line 1224
    .line 1225
    invoke-virtual {v10, v14}, Lac5;->l(Ln95;)V

    .line 1226
    .line 1227
    .line 1228
    goto :goto_13

    .line 1229
    :cond_17
    invoke-virtual {v10}, Lac5;->s0()V

    .line 1230
    .line 1231
    .line 1232
    :goto_13
    invoke-static {v10, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1233
    .line 1234
    .line 1235
    invoke-static {v10, v3, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-static {v7, v10, v2, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v10, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1242
    .line 1243
    .line 1244
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    const-string v7, "label"

    .line 1249
    .line 1250
    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v1

    .line 1254
    check-cast v1, Ljava/lang/String;

    .line 1255
    .line 1256
    if-nez v1, :cond_18

    .line 1257
    .line 1258
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v1

    .line 1262
    :cond_18
    move-object v9, v1

    .line 1263
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1264
    .line 1265
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v7

    .line 1269
    check-cast v7, Lf1c;

    .line 1270
    .line 1271
    iget-object v7, v7, Lf1c;->k:Lvmb;

    .line 1272
    .line 1273
    const/16 v28, 0x0

    .line 1274
    .line 1275
    sget-object v16, Ld45;->o:Ld45;

    .line 1276
    .line 1277
    const/16 v32, 0x0

    .line 1278
    .line 1279
    const v33, 0x1ffbe

    .line 1280
    .line 1281
    .line 1282
    move-object/from16 v30, v10

    .line 1283
    .line 1284
    const/4 v10, 0x0

    .line 1285
    move-object/from16 v41, v11

    .line 1286
    .line 1287
    const-wide/16 v11, 0x0

    .line 1288
    .line 1289
    move-object v8, v13

    .line 1290
    move-object/from16 v49, v14

    .line 1291
    .line 1292
    const-wide/16 v13, 0x0

    .line 1293
    .line 1294
    move-object/from16 v46, v15

    .line 1295
    .line 1296
    const/4 v15, 0x0

    .line 1297
    const/16 v17, 0x0

    .line 1298
    .line 1299
    const-wide/16 v18, 0x0

    .line 1300
    .line 1301
    const/16 v51, 0x1

    .line 1302
    .line 1303
    const/16 v20, 0x0

    .line 1304
    .line 1305
    const/16 v21, 0x0

    .line 1306
    .line 1307
    move-object/from16 v52, v23

    .line 1308
    .line 1309
    const-wide/16 v22, 0x0

    .line 1310
    .line 1311
    const/16 v24, 0x0

    .line 1312
    .line 1313
    const/high16 v53, 0x40c00000    # 6.0f

    .line 1314
    .line 1315
    const/16 v25, 0x0

    .line 1316
    .line 1317
    const/16 v26, 0x0

    .line 1318
    .line 1319
    const/16 v27, 0x0

    .line 1320
    .line 1321
    move-object/from16 v45, v28

    .line 1322
    .line 1323
    const/16 v28, 0x0

    .line 1324
    .line 1325
    const/high16 v31, 0x180000

    .line 1326
    .line 1327
    move-object/from16 v29, v8

    .line 1328
    .line 1329
    move-object/from16 v8, p2

    .line 1330
    .line 1331
    move-object/from16 p2, v29

    .line 1332
    .line 1333
    move-object/from16 v42, v2

    .line 1334
    .line 1335
    move-object/from16 v29, v7

    .line 1336
    .line 1337
    move-object/from16 v7, v49

    .line 1338
    .line 1339
    move/from16 v2, v51

    .line 1340
    .line 1341
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1342
    .line 1343
    .line 1344
    move-object/from16 v10, v30

    .line 1345
    .line 1346
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v9

    .line 1350
    const-string v11, "ui"

    .line 1351
    .line 1352
    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v9

    .line 1356
    check-cast v9, Ljava/lang/String;

    .line 1357
    .line 1358
    if-eqz v9, :cond_19

    .line 1359
    .line 1360
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v11

    .line 1364
    invoke-static {v11, v9}, Lp73;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v11

    .line 1368
    goto :goto_14

    .line 1369
    :cond_19
    move-object/from16 v11, v45

    .line 1370
    .line 1371
    :goto_14
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v9

    .line 1375
    invoke-static {v9}, Lp73;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v12

    .line 1383
    invoke-virtual/range {v39 .. v39}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v13

    .line 1387
    const-string v14, "group"

    .line 1388
    .line 1389
    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v13

    .line 1393
    check-cast v13, Ljava/lang/String;

    .line 1394
    .line 1395
    if-eqz v13, :cond_1a

    .line 1396
    .line 1397
    const-string v14, "\u00a7 "

    .line 1398
    .line 1399
    invoke-virtual {v14, v13}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v13

    .line 1403
    goto :goto_15

    .line 1404
    :cond_1a
    move-object/from16 v13, v45

    .line 1405
    .line 1406
    :goto_15
    filled-new-array {v9, v11, v12, v13}, [Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v9

    .line 1410
    invoke-static {v9}, Lpd0;->h0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v11

    .line 1414
    const/4 v15, 0x0

    .line 1415
    const/16 v16, 0x3e

    .line 1416
    .line 1417
    const-string v12, " \u00b7 "

    .line 1418
    .line 1419
    const/4 v13, 0x0

    .line 1420
    const/4 v14, 0x0

    .line 1421
    invoke-static/range {v11 .. v16}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object v9

    .line 1425
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v1

    .line 1429
    check-cast v1, Lf1c;

    .line 1430
    .line 1431
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 1432
    .line 1433
    invoke-virtual {v10, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v8

    .line 1437
    check-cast v8, Ltr1;

    .line 1438
    .line 1439
    iget-wide v11, v8, Ltr1;->s:J

    .line 1440
    .line 1441
    const/16 v32, 0x0

    .line 1442
    .line 1443
    const v33, 0x1ff7a

    .line 1444
    .line 1445
    .line 1446
    move-object/from16 v30, v10

    .line 1447
    .line 1448
    const/4 v10, 0x0

    .line 1449
    const-wide/16 v13, 0x0

    .line 1450
    .line 1451
    const/16 v16, 0x0

    .line 1452
    .line 1453
    sget-object v17, Lb35;->k:Llc5;

    .line 1454
    .line 1455
    const-wide/16 v18, 0x0

    .line 1456
    .line 1457
    const/16 v20, 0x0

    .line 1458
    .line 1459
    const/16 v21, 0x0

    .line 1460
    .line 1461
    const-wide/16 v22, 0x0

    .line 1462
    .line 1463
    const/16 v24, 0x0

    .line 1464
    .line 1465
    const/16 v25, 0x0

    .line 1466
    .line 1467
    const/16 v26, 0x0

    .line 1468
    .line 1469
    const/16 v27, 0x0

    .line 1470
    .line 1471
    const/16 v28, 0x0

    .line 1472
    .line 1473
    const/16 v31, 0x0

    .line 1474
    .line 1475
    move-object/from16 v29, v1

    .line 1476
    .line 1477
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1478
    .line 1479
    .line 1480
    move-object/from16 v10, v30

    .line 1481
    .line 1482
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 1483
    .line 1484
    .line 1485
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1486
    .line 1487
    const-string v8, "Subir"

    .line 1488
    .line 1489
    invoke-virtual {v1, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v13

    .line 1493
    if-lez v5, :cond_1b

    .line 1494
    .line 1495
    move v14, v2

    .line 1496
    :goto_16
    const/4 v12, 0x4

    .line 1497
    goto :goto_17

    .line 1498
    :cond_1b
    const/4 v14, 0x0

    .line 1499
    goto :goto_16

    .line 1500
    :goto_17
    if-ne v6, v12, :cond_1c

    .line 1501
    .line 1502
    move v8, v2

    .line 1503
    :goto_18
    move-object/from16 v15, v39

    .line 1504
    .line 1505
    goto :goto_19

    .line 1506
    :cond_1c
    const/4 v8, 0x0

    .line 1507
    goto :goto_18

    .line 1508
    :goto_19
    invoke-virtual {v10, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1509
    .line 1510
    .line 1511
    move-result v9

    .line 1512
    or-int/2addr v8, v9

    .line 1513
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v9

    .line 1517
    if-nez v8, :cond_1e

    .line 1518
    .line 1519
    if-ne v9, v0, :cond_1d

    .line 1520
    .line 1521
    goto :goto_1a

    .line 1522
    :cond_1d
    move-object/from16 v8, p0

    .line 1523
    .line 1524
    move-object/from16 v11, p1

    .line 1525
    .line 1526
    goto :goto_1b

    .line 1527
    :cond_1e
    :goto_1a
    new-instance v9, La73;

    .line 1528
    .line 1529
    const/4 v12, 0x0

    .line 1530
    move-object/from16 v8, p0

    .line 1531
    .line 1532
    move-object/from16 v11, p1

    .line 1533
    .line 1534
    invoke-direct {v9, v11, v8, v15, v12}, La73;-><init>(Ly95;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;I)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1538
    .line 1539
    .line 1540
    :goto_1b
    check-cast v9, Ln95;

    .line 1541
    .line 1542
    move-object v11, v9

    .line 1543
    const/4 v9, 0x6

    .line 1544
    const-string v12, "\u25b2"

    .line 1545
    .line 1546
    move-object/from16 v39, v3

    .line 1547
    .line 1548
    move-object/from16 v3, p1

    .line 1549
    .line 1550
    invoke-static/range {v9 .. v14}, Lp73;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1551
    .line 1552
    .line 1553
    const-string v9, "Descer"

    .line 1554
    .line 1555
    invoke-virtual {v1, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v13

    .line 1559
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    .line 1560
    .line 1561
    .line 1562
    move-result v1

    .line 1563
    sub-int/2addr v1, v2

    .line 1564
    if-ge v5, v1, :cond_1f

    .line 1565
    .line 1566
    move v14, v2

    .line 1567
    :goto_1c
    const/4 v12, 0x4

    .line 1568
    goto :goto_1d

    .line 1569
    :cond_1f
    const/4 v14, 0x0

    .line 1570
    goto :goto_1c

    .line 1571
    :goto_1d
    if-ne v6, v12, :cond_20

    .line 1572
    .line 1573
    move v1, v2

    .line 1574
    goto :goto_1e

    .line 1575
    :cond_20
    const/4 v1, 0x0

    .line 1576
    :goto_1e
    invoke-virtual {v10, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1577
    .line 1578
    .line 1579
    move-result v5

    .line 1580
    or-int/2addr v1, v5

    .line 1581
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v5

    .line 1585
    if-nez v1, :cond_21

    .line 1586
    .line 1587
    if-ne v5, v0, :cond_22

    .line 1588
    .line 1589
    :cond_21
    new-instance v5, La73;

    .line 1590
    .line 1591
    invoke-direct {v5, v3, v8, v15, v2}, La73;-><init>(Ly95;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;I)V

    .line 1592
    .line 1593
    .line 1594
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    :cond_22
    move-object v11, v5

    .line 1598
    check-cast v11, Ln95;

    .line 1599
    .line 1600
    const/4 v9, 0x6

    .line 1601
    const-string v12, "\u25bc"

    .line 1602
    .line 1603
    invoke-static/range {v9 .. v14}, Lp73;->c(ILgy1;Ln95;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 1607
    .line 1608
    .line 1609
    move-object/from16 v49, v7

    .line 1610
    .line 1611
    move/from16 v5, v35

    .line 1612
    .line 1613
    move-object/from16 v1, v36

    .line 1614
    .line 1615
    move-object/from16 v2, v42

    .line 1616
    .line 1617
    move-object/from16 v47, v46

    .line 1618
    .line 1619
    move-object v7, v3

    .line 1620
    move-object/from16 v3, v39

    .line 1621
    .line 1622
    move-object/from16 v39, p2

    .line 1623
    .line 1624
    goto/16 :goto_f

    .line 1625
    .line 1626
    :cond_23
    const/16 v45, 0x0

    .line 1627
    .line 1628
    invoke-static {}, Le;->v0()V

    .line 1629
    .line 1630
    .line 1631
    throw v45

    .line 1632
    :cond_24
    move-object/from16 v8, p0

    .line 1633
    .line 1634
    move-object/from16 v42, v2

    .line 1635
    .line 1636
    move-object/from16 v39, v3

    .line 1637
    .line 1638
    move-object v3, v7

    .line 1639
    move-object/from16 v46, v47

    .line 1640
    .line 1641
    move-object/from16 v7, v49

    .line 1642
    .line 1643
    const/4 v2, 0x1

    .line 1644
    const/4 v15, 0x0

    .line 1645
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 1646
    .line 1647
    .line 1648
    const-string v1, "Adicionar"

    .line 1649
    .line 1650
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1651
    .line 1652
    invoke-virtual {v5, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v9

    .line 1656
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1657
    .line 1658
    invoke-virtual {v10, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v1

    .line 1662
    check-cast v1, Lf1c;

    .line 1663
    .line 1664
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 1665
    .line 1666
    sget-object v5, Lvr1;->a:Lz1b;

    .line 1667
    .line 1668
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    check-cast v5, Ltr1;

    .line 1673
    .line 1674
    iget-wide v11, v5, Ltr1;->s:J

    .line 1675
    .line 1676
    const/16 v27, 0x0

    .line 1677
    .line 1678
    const/16 v28, 0xd

    .line 1679
    .line 1680
    const/16 v24, 0x0

    .line 1681
    .line 1682
    const/high16 v25, 0x40800000    # 4.0f

    .line 1683
    .line 1684
    const/16 v26, 0x0

    .line 1685
    .line 1686
    move-object/from16 v23, v52

    .line 1687
    .line 1688
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v5

    .line 1692
    const/16 v32, 0x0

    .line 1693
    .line 1694
    const v33, 0x1fff8

    .line 1695
    .line 1696
    .line 1697
    const-wide/16 v13, 0x0

    .line 1698
    .line 1699
    const/4 v15, 0x0

    .line 1700
    const/16 v16, 0x0

    .line 1701
    .line 1702
    const/16 v17, 0x0

    .line 1703
    .line 1704
    const-wide/16 v18, 0x0

    .line 1705
    .line 1706
    const/16 v20, 0x0

    .line 1707
    .line 1708
    const/16 v21, 0x0

    .line 1709
    .line 1710
    const-wide/16 v22, 0x0

    .line 1711
    .line 1712
    const/16 v24, 0x0

    .line 1713
    .line 1714
    const/16 v25, 0x0

    .line 1715
    .line 1716
    const/16 v26, 0x0

    .line 1717
    .line 1718
    const/16 v27, 0x0

    .line 1719
    .line 1720
    const/16 v28, 0x0

    .line 1721
    .line 1722
    const/16 v31, 0x30

    .line 1723
    .line 1724
    move-object/from16 v29, v1

    .line 1725
    .line 1726
    move-object/from16 v30, v10

    .line 1727
    .line 1728
    move-object/from16 v1, v52

    .line 1729
    .line 1730
    move-object v10, v5

    .line 1731
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1732
    .line 1733
    .line 1734
    move-object/from16 v10, v30

    .line 1735
    .line 1736
    sget-object v5, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 1737
    .line 1738
    move-object/from16 v9, v54

    .line 1739
    .line 1740
    invoke-virtual {v5, v8, v9}, Lcom/novaeditor/effects/TextoDoEfeito;->atributoDoEfeito(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1741
    .line 1742
    .line 1743
    move-result-object v5

    .line 1744
    invoke-static {v5}, Lp73;->k(Ljava/lang/String;)Lmq1;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v5

    .line 1748
    if-eqz v5, :cond_25

    .line 1749
    .line 1750
    iget-wide v11, v5, Lmq1;->a:J

    .line 1751
    .line 1752
    goto :goto_1f

    .line 1753
    :cond_25
    sget-wide v11, Lhg2;->h:J

    .line 1754
    .line 1755
    :goto_1f
    const v5, -0x42ed65f

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v10, v5}, Lac5;->f0(I)V

    .line 1759
    .line 1760
    .line 1761
    sget-object v5, Ltt2;->a:Ljava/util/List;

    .line 1762
    .line 1763
    const/4 v9, 0x2

    .line 1764
    invoke-static {v5, v9}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v5

    .line 1768
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1769
    .line 1770
    .line 1771
    move-result v13

    .line 1772
    const/4 v14, 0x0

    .line 1773
    :goto_20
    const/high16 v15, 0x41000000    # 8.0f

    .line 1774
    .line 1775
    if-ge v14, v13, :cond_2f

    .line 1776
    .line 1777
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v16

    .line 1781
    add-int/lit8 v17, v14, 0x1

    .line 1782
    .line 1783
    move-object/from16 v14, v16

    .line 1784
    .line 1785
    check-cast v14, Ljava/util/List;

    .line 1786
    .line 1787
    new-instance v2, Lsc0;

    .line 1788
    .line 1789
    move-object/from16 p2, v5

    .line 1790
    .line 1791
    new-instance v5, Lg9;

    .line 1792
    .line 1793
    invoke-direct {v5, v9}, Lg9;-><init>(I)V

    .line 1794
    .line 1795
    .line 1796
    const/4 v9, 0x1

    .line 1797
    invoke-direct {v2, v15, v9, v5}, Lsc0;-><init>(FZLtc0;)V

    .line 1798
    .line 1799
    .line 1800
    sget-object v5, Lof;->t:Lrz0;

    .line 1801
    .line 1802
    const/4 v9, 0x6

    .line 1803
    invoke-static {v2, v5, v10, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1804
    .line 1805
    .line 1806
    move-result-object v2

    .line 1807
    iget-wide v8, v10, Lac5;->T:J

    .line 1808
    .line 1809
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 1810
    .line 1811
    .line 1812
    move-result v5

    .line 1813
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v8

    .line 1817
    invoke-static {v10, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v9

    .line 1821
    sget-object v15, Lyx1;->d:Lof;

    .line 1822
    .line 1823
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1824
    .line 1825
    .line 1826
    invoke-virtual {v10}, Lac5;->j0()V

    .line 1827
    .line 1828
    .line 1829
    iget-boolean v15, v10, Lac5;->S:Z

    .line 1830
    .line 1831
    if-eqz v15, :cond_26

    .line 1832
    .line 1833
    invoke-virtual {v10, v7}, Lac5;->l(Ln95;)V

    .line 1834
    .line 1835
    .line 1836
    goto :goto_21

    .line 1837
    :cond_26
    invoke-virtual {v10}, Lac5;->s0()V

    .line 1838
    .line 1839
    .line 1840
    :goto_21
    invoke-static {v10, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1841
    .line 1842
    .line 1843
    move-object/from16 v2, v39

    .line 1844
    .line 1845
    invoke-static {v10, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    move-object/from16 v8, v42

    .line 1849
    .line 1850
    invoke-static {v5, v10, v8, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1851
    .line 1852
    .line 1853
    const v5, -0x57fd02a5

    .line 1854
    .line 1855
    .line 1856
    move-object/from16 v15, v41

    .line 1857
    .line 1858
    invoke-static {v10, v9, v15, v5, v14}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v5

    .line 1862
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1863
    .line 1864
    .line 1865
    move-result v9

    .line 1866
    const v16, 0x7f7fffff    # Float.MAX_VALUE

    .line 1867
    .line 1868
    .line 1869
    const-string v18, "invalid weight; must be greater than zero"

    .line 1870
    .line 1871
    const-wide/16 v20, 0x0

    .line 1872
    .line 1873
    if-eqz v9, :cond_2b

    .line 1874
    .line 1875
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v9

    .line 1879
    check-cast v9, Ljava/lang/String;

    .line 1880
    .line 1881
    invoke-static {v9}, Lp73;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v22

    .line 1885
    move-object/from16 v39, v2

    .line 1886
    .line 1887
    move-object/from16 v23, v4

    .line 1888
    .line 1889
    move-object/from16 v24, v5

    .line 1890
    .line 1891
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1892
    .line 1893
    float-to-double v4, v2

    .line 1894
    cmpl-double v4, v4, v20

    .line 1895
    .line 1896
    if-lez v4, :cond_27

    .line 1897
    .line 1898
    :goto_23
    move v4, v13

    .line 1899
    goto :goto_24

    .line 1900
    :cond_27
    invoke-static/range {v18 .. v18}, Lr06;->a(Ljava/lang/String;)V

    .line 1901
    .line 1902
    .line 1903
    goto :goto_23

    .line 1904
    :goto_24
    new-instance v13, Lgk6;

    .line 1905
    .line 1906
    cmpl-float v5, v2, v16

    .line 1907
    .line 1908
    if-lez v5, :cond_28

    .line 1909
    .line 1910
    move/from16 v2, v16

    .line 1911
    .line 1912
    :goto_25
    const/4 v5, 0x1

    .line 1913
    goto :goto_26

    .line 1914
    :cond_28
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1915
    .line 1916
    goto :goto_25

    .line 1917
    :goto_26
    invoke-direct {v13, v2, v5}, Lgk6;-><init>(FZ)V

    .line 1918
    .line 1919
    .line 1920
    invoke-virtual {v10, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v5

    .line 1928
    if-nez v2, :cond_2a

    .line 1929
    .line 1930
    if-ne v5, v0, :cond_29

    .line 1931
    .line 1932
    goto :goto_27

    .line 1933
    :cond_29
    move/from16 v18, v4

    .line 1934
    .line 1935
    move-object/from16 v2, v48

    .line 1936
    .line 1937
    const/4 v4, 0x0

    .line 1938
    goto :goto_28

    .line 1939
    :cond_2a
    :goto_27
    new-instance v5, Lb73;

    .line 1940
    .line 1941
    move/from16 v18, v4

    .line 1942
    .line 1943
    move-object/from16 v2, v48

    .line 1944
    .line 1945
    const/4 v4, 0x0

    .line 1946
    invoke-direct {v5, v9, v2, v4}, Lb73;-><init>(Ljava/lang/String;Lls7;I)V

    .line 1947
    .line 1948
    .line 1949
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1950
    .line 1951
    .line 1952
    :goto_28
    check-cast v5, Ln95;

    .line 1953
    .line 1954
    const/16 v16, 0x0

    .line 1955
    .line 1956
    move-object/from16 v19, v14

    .line 1957
    .line 1958
    move-object/from16 v41, v15

    .line 1959
    .line 1960
    const/16 v36, 0x2

    .line 1961
    .line 1962
    move-object v14, v5

    .line 1963
    move-object v15, v10

    .line 1964
    move/from16 v5, v18

    .line 1965
    .line 1966
    move-object/from16 v10, v22

    .line 1967
    .line 1968
    invoke-static/range {v9 .. v16}, Ltt2;->a(Ljava/lang/String;Ljava/lang/String;JLsk7;Ln95;Lgy1;I)V

    .line 1969
    .line 1970
    .line 1971
    move-object/from16 v48, v2

    .line 1972
    .line 1973
    move v13, v5

    .line 1974
    move-object v10, v15

    .line 1975
    move-object/from16 v14, v19

    .line 1976
    .line 1977
    move-object/from16 v4, v23

    .line 1978
    .line 1979
    move-object/from16 v5, v24

    .line 1980
    .line 1981
    move-object/from16 v2, v39

    .line 1982
    .line 1983
    move-object/from16 v15, v41

    .line 1984
    .line 1985
    goto :goto_22

    .line 1986
    :cond_2b
    move-object/from16 v39, v2

    .line 1987
    .line 1988
    move-object/from16 v23, v4

    .line 1989
    .line 1990
    move v5, v13

    .line 1991
    move-object/from16 v19, v14

    .line 1992
    .line 1993
    move-object/from16 v41, v15

    .line 1994
    .line 1995
    move-object/from16 v2, v48

    .line 1996
    .line 1997
    const/4 v4, 0x0

    .line 1998
    const/16 v36, 0x2

    .line 1999
    .line 2000
    invoke-virtual {v10, v4}, Lac5;->r(Z)V

    .line 2001
    .line 2002
    .line 2003
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 2004
    .line 2005
    .line 2006
    move-result v4

    .line 2007
    const/4 v13, 0x1

    .line 2008
    if-ne v4, v13, :cond_2e

    .line 2009
    .line 2010
    const v4, -0x57fcea31

    .line 2011
    .line 2012
    .line 2013
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 2014
    .line 2015
    .line 2016
    move v9, v5

    .line 2017
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2018
    .line 2019
    float-to-double v4, v14

    .line 2020
    cmpl-double v4, v4, v20

    .line 2021
    .line 2022
    if-lez v4, :cond_2c

    .line 2023
    .line 2024
    goto :goto_29

    .line 2025
    :cond_2c
    invoke-static/range {v18 .. v18}, Lr06;->a(Ljava/lang/String;)V

    .line 2026
    .line 2027
    .line 2028
    :goto_29
    new-instance v4, Lgk6;

    .line 2029
    .line 2030
    cmpl-float v5, v14, v16

    .line 2031
    .line 2032
    if-lez v5, :cond_2d

    .line 2033
    .line 2034
    move/from16 v5, v16

    .line 2035
    .line 2036
    :goto_2a
    const/4 v13, 0x1

    .line 2037
    goto :goto_2b

    .line 2038
    :cond_2d
    move v5, v14

    .line 2039
    goto :goto_2a

    .line 2040
    :goto_2b
    invoke-direct {v4, v5, v13}, Lgk6;-><init>(FZ)V

    .line 2041
    .line 2042
    .line 2043
    const/4 v5, 0x0

    .line 2044
    invoke-static {v5, v10, v4}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2045
    .line 2046
    .line 2047
    :goto_2c
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 2048
    .line 2049
    .line 2050
    goto :goto_2d

    .line 2051
    :cond_2e
    move v9, v5

    .line 2052
    const/4 v5, 0x0

    .line 2053
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2054
    .line 2055
    const v4, 0x585ffe2b

    .line 2056
    .line 2057
    .line 2058
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 2059
    .line 2060
    .line 2061
    goto :goto_2c

    .line 2062
    :goto_2d
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 2063
    .line 2064
    .line 2065
    move-object/from16 v5, p2

    .line 2066
    .line 2067
    move-object/from16 v48, v2

    .line 2068
    .line 2069
    move-object/from16 v42, v8

    .line 2070
    .line 2071
    move v2, v13

    .line 2072
    move/from16 v14, v17

    .line 2073
    .line 2074
    move-object/from16 v4, v23

    .line 2075
    .line 2076
    move-object/from16 v8, p0

    .line 2077
    .line 2078
    move v13, v9

    .line 2079
    move/from16 v9, v36

    .line 2080
    .line 2081
    goto/16 :goto_20

    .line 2082
    .line 2083
    :cond_2f
    move-object/from16 v2, v48

    .line 2084
    .line 2085
    const/4 v5, 0x0

    .line 2086
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 2087
    .line 2088
    .line 2089
    const-string v4, "Cada controle vira uma vari\u00e1vel com o id dele no c\u00f3digo: use-a no shader."

    .line 2090
    .line 2091
    sget-object v5, Lkxb;->a:Lkxb;

    .line 2092
    .line 2093
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2094
    .line 2095
    .line 2096
    move-result-object v9

    .line 2097
    sget-object v4, Lh1c;->a:Lz1b;

    .line 2098
    .line 2099
    invoke-virtual {v10, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v4

    .line 2103
    check-cast v4, Lf1c;

    .line 2104
    .line 2105
    iget-object v4, v4, Lf1c;->l:Lvmb;

    .line 2106
    .line 2107
    sget-object v5, Lvr1;->a:Lz1b;

    .line 2108
    .line 2109
    invoke-virtual {v10, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2110
    .line 2111
    .line 2112
    move-result-object v5

    .line 2113
    check-cast v5, Ltr1;

    .line 2114
    .line 2115
    iget-wide v11, v5, Ltr1;->s:J

    .line 2116
    .line 2117
    const/16 v32, 0x0

    .line 2118
    .line 2119
    const v33, 0x1fffa

    .line 2120
    .line 2121
    .line 2122
    move-object/from16 v30, v10

    .line 2123
    .line 2124
    const/4 v10, 0x0

    .line 2125
    const-wide/16 v13, 0x0

    .line 2126
    .line 2127
    move v5, v15

    .line 2128
    const/4 v15, 0x0

    .line 2129
    const/16 v16, 0x0

    .line 2130
    .line 2131
    const/16 v17, 0x0

    .line 2132
    .line 2133
    const-wide/16 v18, 0x0

    .line 2134
    .line 2135
    const/16 v20, 0x0

    .line 2136
    .line 2137
    const/16 v21, 0x0

    .line 2138
    .line 2139
    const-wide/16 v22, 0x0

    .line 2140
    .line 2141
    const/16 v24, 0x0

    .line 2142
    .line 2143
    const/16 v25, 0x0

    .line 2144
    .line 2145
    const/16 v26, 0x0

    .line 2146
    .line 2147
    const/16 v27, 0x0

    .line 2148
    .line 2149
    const/16 v28, 0x0

    .line 2150
    .line 2151
    const/16 v31, 0x0

    .line 2152
    .line 2153
    move-object/from16 v29, v4

    .line 2154
    .line 2155
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2156
    .line 2157
    .line 2158
    move-object/from16 v10, v30

    .line 2159
    .line 2160
    invoke-static {v1, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    const/4 v9, 0x6

    .line 2165
    invoke-static {v9, v10, v1}, Lc51;->a(ILgy1;Lsk7;)V

    .line 2166
    .line 2167
    .line 2168
    const/4 v13, 0x1

    .line 2169
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 2170
    .line 2171
    .line 2172
    invoke-interface/range {v46 .. v46}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v1

    .line 2176
    check-cast v1, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 2177
    .line 2178
    if-nez v1, :cond_30

    .line 2179
    .line 2180
    const v1, -0x70ee2eca

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 2184
    .line 2185
    .line 2186
    const/4 v15, 0x0

    .line 2187
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 2188
    .line 2189
    .line 2190
    move-object v14, v0

    .line 2191
    move-object v11, v2

    .line 2192
    move-object v7, v3

    .line 2193
    move v8, v6

    .line 2194
    goto :goto_2f

    .line 2195
    :cond_30
    const v4, -0x70ee2ec9

    .line 2196
    .line 2197
    .line 2198
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 2199
    .line 2200
    .line 2201
    move-object/from16 v48, v2

    .line 2202
    .line 2203
    move-object v2, v1

    .line 2204
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getTag()Ljava/lang/String;

    .line 2205
    .line 2206
    .line 2207
    move-result-object v1

    .line 2208
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2209
    .line 2210
    .line 2211
    move-result-object v4

    .line 2212
    if-ne v4, v0, :cond_31

    .line 2213
    .line 2214
    new-instance v4, Lx53;

    .line 2215
    .line 2216
    const/16 v5, 0x17

    .line 2217
    .line 2218
    move-object/from16 v15, v46

    .line 2219
    .line 2220
    invoke-direct {v4, v5, v15}, Lx53;-><init>(ILls7;)V

    .line 2221
    .line 2222
    .line 2223
    invoke-virtual {v10, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_2e

    .line 2227
    :cond_31
    move-object/from16 v15, v46

    .line 2228
    .line 2229
    :goto_2e
    check-cast v4, Ln95;

    .line 2230
    .line 2231
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2232
    .line 2233
    .line 2234
    move-result-object v5

    .line 2235
    if-ne v5, v0, :cond_32

    .line 2236
    .line 2237
    new-instance v5, Luu0;

    .line 2238
    .line 2239
    const/4 v12, 0x4

    .line 2240
    invoke-direct {v5, v3, v15, v12}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 2241
    .line 2242
    .line 2243
    invoke-virtual {v10, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2244
    .line 2245
    .line 2246
    :cond_32
    check-cast v5, Ly95;

    .line 2247
    .line 2248
    or-int/lit16 v7, v6, 0xc00

    .line 2249
    .line 2250
    sget v8, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->$stable:I

    .line 2251
    .line 2252
    shl-int/2addr v8, v9

    .line 2253
    or-int/2addr v7, v8

    .line 2254
    move-object v14, v0

    .line 2255
    move v8, v6

    .line 2256
    move v6, v7

    .line 2257
    move-object/from16 v11, v48

    .line 2258
    .line 2259
    move-object/from16 v0, p0

    .line 2260
    .line 2261
    move-object v7, v3

    .line 2262
    move-object v3, v4

    .line 2263
    move-object v4, v5

    .line 2264
    move-object v5, v10

    .line 2265
    invoke-static/range {v0 .. v6}, Lp73;->e(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ln95;Ly95;Lgy1;I)V

    .line 2266
    .line 2267
    .line 2268
    const/4 v15, 0x0

    .line 2269
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 2270
    .line 2271
    .line 2272
    :goto_2f
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2273
    .line 2274
    .line 2275
    move-result-object v0

    .line 2276
    move-object v1, v0

    .line 2277
    check-cast v1, Ljava/lang/String;

    .line 2278
    .line 2279
    if-nez v1, :cond_33

    .line 2280
    .line 2281
    const v0, -0x70eb7c6f

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 2288
    .line 2289
    .line 2290
    move-object/from16 v0, p0

    .line 2291
    .line 2292
    goto :goto_30

    .line 2293
    :cond_33
    const v0, -0x70eb7c6e

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 2297
    .line 2298
    .line 2299
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2300
    .line 2301
    .line 2302
    move-result-object v0

    .line 2303
    if-ne v0, v14, :cond_34

    .line 2304
    .line 2305
    new-instance v0, Lx53;

    .line 2306
    .line 2307
    const/16 v2, 0x18

    .line 2308
    .line 2309
    invoke-direct {v0, v2, v11}, Lx53;-><init>(ILls7;)V

    .line 2310
    .line 2311
    .line 2312
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2313
    .line 2314
    .line 2315
    :cond_34
    move-object v3, v0

    .line 2316
    check-cast v3, Ln95;

    .line 2317
    .line 2318
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2319
    .line 2320
    .line 2321
    move-result-object v0

    .line 2322
    if-ne v0, v14, :cond_35

    .line 2323
    .line 2324
    new-instance v0, Luu0;

    .line 2325
    .line 2326
    const/4 v2, 0x5

    .line 2327
    invoke-direct {v0, v7, v11, v2}, Luu0;-><init>(Ly95;Lls7;I)V

    .line 2328
    .line 2329
    .line 2330
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2331
    .line 2332
    .line 2333
    :cond_35
    move-object v4, v0

    .line 2334
    check-cast v4, Ly95;

    .line 2335
    .line 2336
    or-int/lit16 v6, v8, 0xd80

    .line 2337
    .line 2338
    const/4 v2, 0x0

    .line 2339
    move-object/from16 v0, p0

    .line 2340
    .line 2341
    move-object v5, v10

    .line 2342
    invoke-static/range {v0 .. v6}, Lp73;->e(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ln95;Ly95;Lgy1;I)V

    .line 2343
    .line 2344
    .line 2345
    const/4 v15, 0x0

    .line 2346
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 2347
    .line 2348
    .line 2349
    goto :goto_30

    .line 2350
    :cond_36
    const/4 v13, 0x1

    .line 2351
    invoke-virtual {v10}, Lac5;->Z()V

    .line 2352
    .line 2353
    .line 2354
    :goto_30
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v1

    .line 2358
    if-eqz v1, :cond_37

    .line 2359
    .line 2360
    new-instance v2, Lna2;

    .line 2361
    .line 2362
    move/from16 v8, p3

    .line 2363
    .line 2364
    invoke-direct {v2, v8, v13, v7, v0}, Lna2;-><init>(IILy95;Ljava/lang/String;)V

    .line 2365
    .line 2366
    .line 2367
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 2368
    .line 2369
    :cond_37
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ln95;Ly95;Lgy1;I)V
    .locals 31

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v3, p5

    .line 10
    .line 11
    check-cast v3, Lac5;

    .line 12
    .line 13
    const v4, 0x6c0eaa26

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v4, v0, 0x6

    .line 20
    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    invoke-virtual {v3, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v4, 0x2

    .line 32
    :goto_0
    or-int/2addr v4, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v4, v0

    .line 35
    :goto_1
    and-int/lit8 v5, v0, 0x30

    .line 36
    .line 37
    if-nez v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_2

    .line 44
    .line 45
    const/16 v5, 0x20

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/16 v5, 0x10

    .line 49
    .line 50
    :goto_2
    or-int/2addr v4, v5

    .line 51
    :cond_3
    and-int/lit16 v5, v0, 0x180

    .line 52
    .line 53
    if-nez v5, :cond_6

    .line 54
    .line 55
    and-int/lit16 v5, v0, 0x200

    .line 56
    .line 57
    if-nez v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-virtual {v3, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    :goto_3
    if-eqz v5, :cond_5

    .line 69
    .line 70
    const/16 v5, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v5, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v4, v5

    .line 76
    :cond_6
    and-int/lit16 v5, v0, 0x6000

    .line 77
    .line 78
    if-nez v5, :cond_8

    .line 79
    .line 80
    move-object/from16 v5, p4

    .line 81
    .line 82
    invoke-virtual {v3, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_7

    .line 87
    .line 88
    const/16 v7, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v7, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v4, v7

    .line 94
    goto :goto_6

    .line 95
    :cond_8
    move-object/from16 v5, p4

    .line 96
    .line 97
    :goto_6
    and-int/lit16 v7, v4, 0x2493

    .line 98
    .line 99
    const/16 v8, 0x2492

    .line 100
    .line 101
    if-eq v7, v8, :cond_9

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    const/4 v7, 0x0

    .line 106
    :goto_7
    and-int/lit8 v8, v4, 0x1

    .line 107
    .line 108
    invoke-virtual {v3, v8, v7}, Lac5;->W(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3f

    .line 113
    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getAtributos()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    goto :goto_8

    .line 121
    :cond_a
    const/4 v8, 0x0

    .line 122
    :goto_8
    if-nez v8, :cond_b

    .line 123
    .line 124
    sget-object v8, Ly84;->f:Ly84;

    .line 125
    .line 126
    :cond_b
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v12

    .line 130
    const-string v13, "switch"

    .line 131
    .line 132
    const-string v14, "point"

    .line 133
    .line 134
    const-string v15, "selector"

    .line 135
    .line 136
    const-string v6, "color"

    .line 137
    .line 138
    sget-object v7, Ley1;->a:Lse1;

    .line 139
    .line 140
    if-ne v12, v7, :cond_12

    .line 141
    .line 142
    if-eqz v1, :cond_c

    .line 143
    .line 144
    invoke-virtual {v1}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    if-nez v12, :cond_11

    .line 149
    .line 150
    :cond_c
    sget-object v12, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 151
    .line 152
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    sparse-switch v17, :sswitch_data_0

    .line 157
    .line 158
    .line 159
    goto :goto_a

    .line 160
    :sswitch_0
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    if-nez v17, :cond_d

    .line 165
    .line 166
    goto :goto_a

    .line 167
    :cond_d
    const-string v17, "modo"

    .line 168
    .line 169
    :goto_9
    move-object/from16 v10, v17

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :sswitch_1
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v17

    .line 176
    if-nez v17, :cond_e

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_e
    const-string v17, "ponto"

    .line 180
    .line 181
    goto :goto_9

    .line 182
    :sswitch_2
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v17

    .line 186
    if-nez v17, :cond_f

    .line 187
    .line 188
    goto :goto_a

    .line 189
    :cond_f
    const-string v17, "cor"

    .line 190
    .line 191
    goto :goto_9

    .line 192
    :sswitch_3
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v17

    .line 196
    if-nez v17, :cond_10

    .line 197
    .line 198
    :goto_a
    const-string v17, "valor"

    .line 199
    .line 200
    goto :goto_9

    .line 201
    :cond_10
    const-string v17, "ligado"

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :goto_b
    invoke-virtual {v12, v9, v10}, Lcom/novaeditor/effects/TextoDoEfeito;->idLivre(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    move-object v12, v10

    .line 209
    :cond_11
    invoke-virtual {v3, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_12
    check-cast v12, Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    if-ne v10, v7, :cond_13

    .line 219
    .line 220
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v3, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    :cond_13
    check-cast v10, Lls7;

    .line 228
    .line 229
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    const-string v17, ""

    .line 234
    .line 235
    if-ne v12, v7, :cond_15

    .line 236
    .line 237
    const-string v12, "label"

    .line 238
    .line 239
    invoke-interface {v8, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    check-cast v12, Ljava/lang/String;

    .line 244
    .line 245
    if-nez v12, :cond_14

    .line 246
    .line 247
    move-object/from16 v12, v17

    .line 248
    .line 249
    :cond_14
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    invoke-virtual {v3, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_15
    check-cast v12, Lls7;

    .line 257
    .line 258
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    if-ne v11, v7, :cond_17

    .line 263
    .line 264
    const-string v11, "label-en"

    .line 265
    .line 266
    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    check-cast v11, Ljava/lang/String;

    .line 271
    .line 272
    if-nez v11, :cond_16

    .line 273
    .line 274
    move-object/from16 v11, v17

    .line 275
    .line 276
    :cond_16
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 277
    .line 278
    .line 279
    move-result-object v11

    .line 280
    invoke-virtual {v3, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_17
    check-cast v11, Lls7;

    .line 284
    .line 285
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v20, "0"

    .line 290
    .line 291
    const-string v21, "0.5"

    .line 292
    .line 293
    if-ne v0, v7, :cond_1d

    .line 294
    .line 295
    const-string v0, "default"

    .line 296
    .line 297
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ljava/lang/String;

    .line 302
    .line 303
    if-nez v0, :cond_1c

    .line 304
    .line 305
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    sparse-switch v0, :sswitch_data_1

    .line 310
    .line 311
    .line 312
    goto :goto_c

    .line 313
    :sswitch_4
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-nez v0, :cond_18

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_18
    move-object/from16 v0, v20

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :sswitch_5
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-nez v0, :cond_19

    .line 328
    .line 329
    goto :goto_c

    .line 330
    :cond_19
    move-object/from16 v0, v17

    .line 331
    .line 332
    goto :goto_d

    .line 333
    :sswitch_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    if-nez v0, :cond_1a

    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_1a
    const-string v0, "#FFFFFFFF"

    .line 341
    .line 342
    goto :goto_d

    .line 343
    :sswitch_7
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_1b

    .line 348
    .line 349
    :goto_c
    move-object/from16 v0, v21

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_1b
    const-string v0, "true"

    .line 353
    .line 354
    :cond_1c
    :goto_d
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    :cond_1d
    move-object v13, v0

    .line 362
    check-cast v13, Lls7;

    .line 363
    .line 364
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    if-ne v0, v7, :cond_1f

    .line 369
    .line 370
    const-string v0, "min"

    .line 371
    .line 372
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, Ljava/lang/String;

    .line 377
    .line 378
    if-nez v0, :cond_1e

    .line 379
    .line 380
    goto :goto_e

    .line 381
    :cond_1e
    move-object/from16 v20, v0

    .line 382
    .line 383
    :goto_e
    invoke-static/range {v20 .. v20}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :cond_1f
    move-object v14, v0

    .line 391
    check-cast v14, Lls7;

    .line 392
    .line 393
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    if-ne v0, v7, :cond_21

    .line 398
    .line 399
    const-string v0, "max"

    .line 400
    .line 401
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Ljava/lang/String;

    .line 406
    .line 407
    if-nez v0, :cond_20

    .line 408
    .line 409
    const-string v0, "1"

    .line 410
    .line 411
    :cond_20
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    :cond_21
    move-object v15, v0

    .line 419
    check-cast v15, Lls7;

    .line 420
    .line 421
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    if-ne v0, v7, :cond_23

    .line 426
    .line 427
    const-string v0, "options"

    .line 428
    .line 429
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    check-cast v0, Ljava/lang/String;

    .line 434
    .line 435
    if-nez v0, :cond_22

    .line 436
    .line 437
    const-string v0, "Um|Dois"

    .line 438
    .line 439
    :cond_22
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_23
    check-cast v0, Lls7;

    .line 447
    .line 448
    move-object/from16 v20, v0

    .line 449
    .line 450
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-ne v0, v7, :cond_25

    .line 455
    .line 456
    const-string v0, "defaultX"

    .line 457
    .line 458
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    check-cast v0, Ljava/lang/String;

    .line 463
    .line 464
    if-nez v0, :cond_24

    .line 465
    .line 466
    move-object/from16 v0, v21

    .line 467
    .line 468
    :cond_24
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 473
    .line 474
    .line 475
    :cond_25
    check-cast v0, Lls7;

    .line 476
    .line 477
    move-object/from16 v22, v0

    .line 478
    .line 479
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    if-ne v0, v7, :cond_27

    .line 484
    .line 485
    const-string v0, "defaultY"

    .line 486
    .line 487
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    check-cast v0, Ljava/lang/String;

    .line 492
    .line 493
    if-nez v0, :cond_26

    .line 494
    .line 495
    goto :goto_f

    .line 496
    :cond_26
    move-object/from16 v21, v0

    .line 497
    .line 498
    :goto_f
    invoke-static/range {v21 .. v21}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_27
    check-cast v0, Lls7;

    .line 506
    .line 507
    sget-object v21, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 508
    .line 509
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    .line 511
    .line 512
    move-object/from16 v21, v0

    .line 513
    .line 514
    invoke-static {}, Lcom/novaeditor/effects/AparenciaDoControle;->access$getOPCOES$cp()Ljava/util/Map;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Ljava/util/List;

    .line 523
    .line 524
    if-nez v0, :cond_28

    .line 525
    .line 526
    sget-object v0, Lx84;->f:Lx84;

    .line 527
    .line 528
    :cond_28
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    if-ne v1, v7, :cond_2c

    .line 533
    .line 534
    const-string v1, "ui"

    .line 535
    .line 536
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    check-cast v1, Ljava/lang/String;

    .line 541
    .line 542
    if-eqz v1, :cond_2a

    .line 543
    .line 544
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v23

    .line 548
    if-eqz v23, :cond_29

    .line 549
    .line 550
    move-object/from16 v16, v1

    .line 551
    .line 552
    goto :goto_10

    .line 553
    :cond_29
    const/16 v16, 0x0

    .line 554
    .line 555
    :goto_10
    if-nez v16, :cond_2b

    .line 556
    .line 557
    :cond_2a
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    move-object/from16 v16, v1

    .line 562
    .line 563
    check-cast v16, Ljava/lang/String;

    .line 564
    .line 565
    if-nez v16, :cond_2b

    .line 566
    .line 567
    move-object/from16 v16, v17

    .line 568
    .line 569
    :cond_2b
    invoke-static/range {v16 .. v16}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-virtual {v3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    :cond_2c
    check-cast v1, Lls7;

    .line 577
    .line 578
    move-object/from16 v16, v0

    .line 579
    .line 580
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    move-object/from16 v23, v1

    .line 585
    .line 586
    const-string v1, "paleta"

    .line 587
    .line 588
    if-ne v0, v7, :cond_2e

    .line 589
    .line 590
    invoke-interface {v8, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    check-cast v0, Ljava/lang/String;

    .line 595
    .line 596
    if-nez v0, :cond_2d

    .line 597
    .line 598
    move-object/from16 v0, v17

    .line 599
    .line 600
    :cond_2d
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 601
    .line 602
    .line 603
    move-result-object v0

    .line 604
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    :cond_2e
    check-cast v0, Lls7;

    .line 608
    .line 609
    move-object/from16 v24, v0

    .line 610
    .line 611
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v0

    .line 615
    if-ne v0, v7, :cond_30

    .line 616
    .line 617
    const-string v0, "cores"

    .line 618
    .line 619
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    check-cast v0, Ljava/lang/String;

    .line 624
    .line 625
    if-nez v0, :cond_2f

    .line 626
    .line 627
    move-object/from16 v0, v17

    .line 628
    .line 629
    :cond_2f
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 634
    .line 635
    .line 636
    :cond_30
    check-cast v0, Lls7;

    .line 637
    .line 638
    move-object/from16 v25, v0

    .line 639
    .line 640
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    if-ne v0, v7, :cond_32

    .line 645
    .line 646
    const-string v0, "destaque"

    .line 647
    .line 648
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Ljava/lang/String;

    .line 653
    .line 654
    if-nez v0, :cond_31

    .line 655
    .line 656
    move-object/from16 v0, v17

    .line 657
    .line 658
    :cond_31
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 663
    .line 664
    .line 665
    :cond_32
    check-cast v0, Lls7;

    .line 666
    .line 667
    move-object/from16 v26, v0

    .line 668
    .line 669
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    if-ne v0, v7, :cond_34

    .line 674
    .line 675
    const-string v0, "group"

    .line 676
    .line 677
    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    check-cast v0, Ljava/lang/String;

    .line 682
    .line 683
    if-nez v0, :cond_33

    .line 684
    .line 685
    goto :goto_11

    .line 686
    :cond_33
    move-object/from16 v17, v0

    .line 687
    .line 688
    :goto_11
    invoke-static/range {v17 .. v17}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 689
    .line 690
    .line 691
    move-result-object v0

    .line 692
    invoke-virtual {v3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    :cond_34
    check-cast v0, Lls7;

    .line 696
    .line 697
    invoke-static {v2, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v6

    .line 701
    if-eqz v6, :cond_36

    .line 702
    .line 703
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v6

    .line 707
    check-cast v6, Ljava/lang/String;

    .line 708
    .line 709
    invoke-static {v6, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    move-result v1

    .line 713
    if-nez v1, :cond_35

    .line 714
    .line 715
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, Ljava/lang/String;

    .line 720
    .line 721
    const-string v6, "roda"

    .line 722
    .line 723
    invoke-static {v1, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result v1

    .line 727
    if-eqz v1, :cond_36

    .line 728
    .line 729
    :cond_35
    const/4 v6, 0x1

    .line 730
    goto :goto_12

    .line 731
    :cond_36
    const/4 v6, 0x0

    .line 732
    :goto_12
    const-string v1, "slider"

    .line 733
    .line 734
    invoke-static {v2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    if-nez v1, :cond_37

    .line 739
    .line 740
    const-string v1, "spinner"

    .line 741
    .line 742
    invoke-static {v2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v1

    .line 746
    if-eqz v1, :cond_38

    .line 747
    .line 748
    :cond_37
    invoke-interface/range {v23 .. v23}, Lk1b;->getValue()Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    check-cast v1, Ljava/lang/String;

    .line 753
    .line 754
    const-string v7, "barra"

    .line 755
    .line 756
    invoke-static {v1, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    move-result v1

    .line 760
    if-eqz v1, :cond_38

    .line 761
    .line 762
    move v5, v6

    .line 763
    const/4 v6, 0x1

    .line 764
    goto :goto_13

    .line 765
    :cond_38
    move v5, v6

    .line 766
    const/4 v6, 0x0

    .line 767
    :goto_13
    if-eqz v5, :cond_39

    .line 768
    .line 769
    invoke-interface/range {v24 .. v24}, Lk1b;->getValue()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    check-cast v1, Ljava/lang/String;

    .line 774
    .line 775
    invoke-static {v1}, Lp73;->m(Ljava/lang/String;)Z

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    if-eqz v1, :cond_3a

    .line 780
    .line 781
    :cond_39
    if-eqz v6, :cond_3b

    .line 782
    .line 783
    invoke-interface/range {v25 .. v25}, Lk1b;->getValue()Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Ljava/lang/String;

    .line 788
    .line 789
    invoke-static {v1}, Lp73;->m(Ljava/lang/String;)Z

    .line 790
    .line 791
    .line 792
    move-result v1

    .line 793
    if-eqz v1, :cond_3a

    .line 794
    .line 795
    goto :goto_14

    .line 796
    :cond_3a
    const/4 v7, 0x0

    .line 797
    goto :goto_15

    .line 798
    :cond_3b
    :goto_14
    const/4 v7, 0x1

    .line 799
    :goto_15
    const-string v1, "[A-Za-z_][A-Za-z0-9_]*"

    .line 800
    .line 801
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 806
    .line 807
    .line 808
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v17

    .line 812
    move-object/from16 v27, v0

    .line 813
    .line 814
    move-object/from16 v0, v17

    .line 815
    .line 816
    check-cast v0, Ljava/lang/String;

    .line 817
    .line 818
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 822
    .line 823
    .line 824
    move-result-object v0

    .line 825
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 826
    .line 827
    .line 828
    move-result v0

    .line 829
    if-eqz v0, :cond_3e

    .line 830
    .line 831
    if-nez p2, :cond_3d

    .line 832
    .line 833
    sget-object v0, Lcom/novaeditor/effects/TextoDoEfeito;->INSTANCE:Lcom/novaeditor/effects/TextoDoEfeito;

    .line 834
    .line 835
    invoke-virtual {v0, v9}, Lcom/novaeditor/effects/TextoDoEfeito;->controles(Ljava/lang/String;)Ljava/util/List;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    new-instance v1, Ljava/util/ArrayList;

    .line 840
    .line 841
    const/16 v2, 0xa

    .line 842
    .line 843
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 848
    .line 849
    .line 850
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 855
    .line 856
    .line 857
    move-result v2

    .line 858
    if-eqz v2, :cond_3c

    .line 859
    .line 860
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Lcom/novaeditor/effects/TextoDoEfeito$Controle;

    .line 865
    .line 866
    invoke-virtual {v2}, Lcom/novaeditor/effects/TextoDoEfeito$Controle;->getId()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v2

    .line 870
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    goto :goto_16

    .line 874
    :cond_3c
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    check-cast v0, Ljava/lang/String;

    .line 879
    .line 880
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 881
    .line 882
    .line 883
    move-result v0

    .line 884
    if-nez v0, :cond_3e

    .line 885
    .line 886
    :cond_3d
    const/4 v1, 0x1

    .line 887
    goto :goto_17

    .line 888
    :cond_3e
    const/4 v1, 0x0

    .line 889
    :goto_17
    new-instance v0, Lf73;

    .line 890
    .line 891
    move-object v2, v12

    .line 892
    move-object v12, v11

    .line 893
    move-object v11, v2

    .line 894
    move-object/from16 v28, v3

    .line 895
    .line 896
    move v2, v7

    .line 897
    move-object v3, v8

    .line 898
    move-object/from16 v18, v21

    .line 899
    .line 900
    move-object/from16 v17, v22

    .line 901
    .line 902
    move-object/from16 v19, v23

    .line 903
    .line 904
    move-object/from16 v21, v25

    .line 905
    .line 906
    move-object/from16 v22, v26

    .line 907
    .line 908
    move-object/from16 v23, v27

    .line 909
    .line 910
    move-object/from16 v8, p2

    .line 911
    .line 912
    move-object/from16 v7, p4

    .line 913
    .line 914
    move-object/from16 v25, v16

    .line 915
    .line 916
    move-object/from16 v16, v20

    .line 917
    .line 918
    move-object/from16 v20, v24

    .line 919
    .line 920
    move/from16 v24, v4

    .line 921
    .line 922
    move-object/from16 v4, p1

    .line 923
    .line 924
    invoke-direct/range {v0 .. v23}, Lf73;-><init>(ZZLjava/util/Map;Ljava/lang/String;ZZLy95;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 925
    .line 926
    .line 927
    move v7, v2

    .line 928
    move-object v2, v4

    .line 929
    move-object v1, v8

    .line 930
    move-object v9, v10

    .line 931
    move-object v10, v11

    .line 932
    move-object v11, v12

    .line 933
    move-object v12, v13

    .line 934
    move-object v13, v14

    .line 935
    move-object v14, v15

    .line 936
    move-object/from16 v15, v16

    .line 937
    .line 938
    move-object/from16 v16, v17

    .line 939
    .line 940
    move-object/from16 v17, v18

    .line 941
    .line 942
    move-object/from16 v18, v21

    .line 943
    .line 944
    const v3, 0x318bbede

    .line 945
    .line 946
    .line 947
    move-object/from16 v4, v28

    .line 948
    .line 949
    invoke-static {v3, v0, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 950
    .line 951
    .line 952
    move-result-object v23

    .line 953
    new-instance v0, Lh4;

    .line 954
    .line 955
    move-object/from16 v3, p3

    .line 956
    .line 957
    const/16 v8, 0x10

    .line 958
    .line 959
    invoke-direct {v0, v3, v8}, Lh4;-><init>(Ln95;I)V

    .line 960
    .line 961
    .line 962
    const v8, 0x4a05299c    # 2181735.0f

    .line 963
    .line 964
    .line 965
    invoke-static {v8, v0, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 966
    .line 967
    .line 968
    move-result-object v28

    .line 969
    new-instance v0, Lal2;

    .line 970
    .line 971
    const/4 v8, 0x6

    .line 972
    invoke-direct {v0, v8, v1, v2}, Lal2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 973
    .line 974
    .line 975
    const v8, 0x627e945a

    .line 976
    .line 977
    .line 978
    invoke-static {v8, v0, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 979
    .line 980
    .line 981
    move-result-object v29

    .line 982
    new-instance v0, Lg73;

    .line 983
    .line 984
    move v3, v6

    .line 985
    move v6, v5

    .line 986
    move v5, v3

    .line 987
    move-object/from16 v3, v20

    .line 988
    .line 989
    move-object/from16 v20, v19

    .line 990
    .line 991
    move-object/from16 v19, v3

    .line 992
    .line 993
    move-object/from16 v8, p4

    .line 994
    .line 995
    move-object/from16 v30, v4

    .line 996
    .line 997
    move-object/from16 v3, v25

    .line 998
    .line 999
    move-object/from16 v21, v26

    .line 1000
    .line 1001
    move-object/from16 v22, v27

    .line 1002
    .line 1003
    move-object/from16 v4, p0

    .line 1004
    .line 1005
    invoke-direct/range {v0 .. v22}, Lg73;-><init>(Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZZZLy95;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;)V

    .line 1006
    .line 1007
    .line 1008
    const v1, -0x1144b647

    .line 1009
    .line 1010
    .line 1011
    move-object/from16 v4, v30

    .line 1012
    .line 1013
    invoke-static {v1, v0, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v6

    .line 1017
    shr-int/lit8 v0, v24, 0x9

    .line 1018
    .line 1019
    and-int/lit8 v0, v0, 0xe

    .line 1020
    .line 1021
    const v1, 0x1b0c30

    .line 1022
    .line 1023
    .line 1024
    or-int v18, v0, v1

    .line 1025
    .line 1026
    const/16 v19, 0x3f94

    .line 1027
    .line 1028
    const/4 v2, 0x0

    .line 1029
    const/4 v4, 0x0

    .line 1030
    const/4 v7, 0x0

    .line 1031
    const-wide/16 v8, 0x0

    .line 1032
    .line 1033
    const-wide/16 v10, 0x0

    .line 1034
    .line 1035
    const-wide/16 v12, 0x0

    .line 1036
    .line 1037
    const-wide/16 v14, 0x0

    .line 1038
    .line 1039
    const/16 v16, 0x0

    .line 1040
    .line 1041
    move-object/from16 v0, p3

    .line 1042
    .line 1043
    move-object/from16 v1, v23

    .line 1044
    .line 1045
    move-object/from16 v3, v28

    .line 1046
    .line 1047
    move-object/from16 v5, v29

    .line 1048
    .line 1049
    move-object/from16 v17, v30

    .line 1050
    .line 1051
    invoke-static/range {v0 .. v19}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 1052
    .line 1053
    .line 1054
    goto :goto_18

    .line 1055
    :cond_3f
    move-object/from16 v30, v3

    .line 1056
    .line 1057
    invoke-virtual/range {v30 .. v30}, Lac5;->Z()V

    .line 1058
    .line 1059
    .line 1060
    :goto_18
    invoke-virtual/range {v30 .. v30}, Lac5;->v()Lb0a;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v7

    .line 1064
    if-eqz v7, :cond_40

    .line 1065
    .line 1066
    new-instance v0, Ll1;

    .line 1067
    .line 1068
    move-object/from16 v1, p0

    .line 1069
    .line 1070
    move-object/from16 v2, p1

    .line 1071
    .line 1072
    move-object/from16 v3, p2

    .line 1073
    .line 1074
    move-object/from16 v4, p3

    .line 1075
    .line 1076
    move-object/from16 v5, p4

    .line 1077
    .line 1078
    move/from16 v6, p6

    .line 1079
    .line 1080
    invoke-direct/range {v0 .. v6}, Ll1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/novaeditor/effects/TextoDoEfeito$Controle;Ln95;Ly95;I)V

    .line 1081
    .line 1082
    .line 1083
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 1084
    .line 1085
    :cond_40
    return-void

    .line 1086
    nop

    .line 1087
    :sswitch_data_0
    .sparse-switch
        -0x350448cc -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch

    .line 1088
    .line 1089
    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    :sswitch_data_1
    .sparse-switch
        -0x350448cc -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x65e5590 -> :sswitch_5
        0x4705f3df -> :sswitch_4
    .end sparse-switch
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ly95;ZLac5;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    and-int/lit8 v1, p6, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    move v3, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move/from16 v3, p3

    .line 11
    .line 12
    :goto_0
    sget-object v1, Lh1c;->a:Lz1b;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lf1c;

    .line 19
    .line 20
    iget-object v4, v1, Lf1c;->k:Lvmb;

    .line 21
    .line 22
    sget-object v1, Lpk7;->a:Lpk7;

    .line 23
    .line 24
    const/high16 v2, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {v1, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v1, Lel2;

    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    move-object/from16 v6, p1

    .line 34
    .line 35
    invoke-direct {v1, v6, v5}, Lel2;-><init>(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    const v5, -0x69c29bd4

    .line 39
    .line 40
    .line 41
    invoke-static {v5, v1, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/high16 v22, 0xc00000

    .line 46
    .line 47
    const v23, 0x7dff90

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    const/4 v11, 0x0

    .line 56
    const/4 v12, 0x0

    .line 57
    const/4 v13, 0x0

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v15, 0x1

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/16 v18, 0x0

    .line 65
    .line 66
    const/16 v19, 0x0

    .line 67
    .line 68
    const v21, 0x1801b0

    .line 69
    .line 70
    .line 71
    move-object/from16 v1, p2

    .line 72
    .line 73
    move-object/from16 v20, v0

    .line 74
    .line 75
    move-object/from16 v0, p0

    .line 76
    .line 77
    invoke-static/range {v0 .. v23}, Lho2;->k(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lca5;Lca5;Lca5;Lca5;Lca5;Lca5;ZLibc;Lnf6;Llf6;ZIILmta;Lwjb;Lgy1;III)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public static final g(Lolb;Ly95;Ljava/util/Set;Lgy1;I)V
    .locals 66

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    check-cast v15, Lac5;

    .line 8
    .line 9
    const v2, -0x5e126377

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int v2, p4, v2

    .line 25
    .line 26
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    const/16 v4, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v4, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v2, v4

    .line 38
    and-int/lit16 v4, v2, 0x93

    .line 39
    .line 40
    const/16 v6, 0x92

    .line 41
    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    if-eq v4, v6, :cond_2

    .line 45
    .line 46
    move v4, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v4, v8

    .line 49
    :goto_2
    and-int/lit8 v6, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v15, v6, v4}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_17

    .line 56
    .line 57
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v6, Ley1;->a:Lse1;

    .line 62
    .line 63
    const/16 v27, 0x0

    .line 64
    .line 65
    if-ne v4, v6, :cond_3

    .line 66
    .line 67
    invoke-static/range {v27 .. v27}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v15, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-object/from16 v28, v4

    .line 75
    .line 76
    check-cast v28, Lls7;

    .line 77
    .line 78
    const-wide/high16 v9, 0x4029000000000000L    # 12.5

    .line 79
    .line 80
    invoke-static {v9, v10}, Ldsa;->u(D)J

    .line 81
    .line 82
    .line 83
    move-result-wide v32

    .line 84
    const/16 v4, 0x11

    .line 85
    .line 86
    invoke-static {v4}, Ldsa;->v(I)J

    .line 87
    .line 88
    .line 89
    move-result-wide v43

    .line 90
    sget-object v4, Lvr1;->a:Lz1b;

    .line 91
    .line 92
    invoke-virtual {v15, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    check-cast v9, Ltr1;

    .line 97
    .line 98
    iget-wide v9, v9, Ltr1;->q:J

    .line 99
    .line 100
    new-instance v29, Lvmb;

    .line 101
    .line 102
    const/16 v46, 0x0

    .line 103
    .line 104
    const v47, 0xfdffdc

    .line 105
    .line 106
    .line 107
    const/16 v34, 0x0

    .line 108
    .line 109
    const/16 v35, 0x0

    .line 110
    .line 111
    sget-object v36, Lb35;->k:Llc5;

    .line 112
    .line 113
    const-wide/16 v37, 0x0

    .line 114
    .line 115
    const/16 v39, 0x0

    .line 116
    .line 117
    const/16 v40, 0x0

    .line 118
    .line 119
    const/16 v41, 0x0

    .line 120
    .line 121
    const/16 v42, 0x0

    .line 122
    .line 123
    const/16 v45, 0x0

    .line 124
    .line 125
    move-wide/from16 v30, v9

    .line 126
    .line 127
    invoke-direct/range {v29 .. v47}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 128
    .line 129
    .line 130
    sget-object v9, Leh2;->Companion:Ldh2;

    .line 131
    .line 132
    invoke-virtual {v15, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    check-cast v4, Ltr1;

    .line 137
    .line 138
    iget-wide v10, v4, Ltr1;->q:J

    .line 139
    .line 140
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-static {v10, v11}, Lmq1;->i(J)F

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    invoke-static {v10, v11}, Lmq1;->h(J)F

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    add-float/2addr v9, v4

    .line 152
    invoke-static {v10, v11}, Lmq1;->f(J)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    add-float/2addr v4, v9

    .line 157
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 158
    .line 159
    cmpl-float v4, v4, v9

    .line 160
    .line 161
    if-lez v4, :cond_4

    .line 162
    .line 163
    new-instance v30, Leh2;

    .line 164
    .line 165
    const-wide v9, 0xff7fb2ffL

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v31

    .line 174
    const-wide v9, 0xffb4c8ffL

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 180
    .line 181
    .line 182
    move-result-wide v33

    .line 183
    const-wide v9, 0xffa5d6a7L

    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v35

    .line 192
    const-wide v9, 0xff8a8f98L

    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v37

    .line 201
    const-wide v9, 0xfff48fb1L

    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v39

    .line 210
    const-wide v9, 0xff80deeaL

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v41

    .line 219
    const-wide v9, 0xffffcc80L

    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 225
    .line 226
    .line 227
    move-result-wide v43

    .line 228
    const-wide v9, 0xffce93d8L

    .line 229
    .line 230
    .line 231
    .line 232
    .line 233
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v45

    .line 237
    invoke-direct/range {v30 .. v46}, Leh2;-><init>(JJJJJJJJ)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v4, v30

    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_4
    new-instance v31, Leh2;

    .line 244
    .line 245
    const-wide v9, 0xff1a56c4L

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 251
    .line 252
    .line 253
    move-result-wide v32

    .line 254
    const-wide v9, 0xff4a5fa0L

    .line 255
    .line 256
    .line 257
    .line 258
    .line 259
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v34

    .line 263
    const-wide v9, 0xff2e7d32L

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 269
    .line 270
    .line 271
    move-result-wide v36

    .line 272
    const-wide v9, 0xff7a7f88L

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 278
    .line 279
    .line 280
    move-result-wide v38

    .line 281
    const-wide v9, 0xffc2185bL    # 2.119991368E-314

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 287
    .line 288
    .line 289
    move-result-wide v40

    .line 290
    const-wide v9, 0xff00838fL

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 296
    .line 297
    .line 298
    move-result-wide v42

    .line 299
    const-wide v9, 0xffb45309L

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v44

    .line 308
    const-wide v9, 0xff7b1fa2L

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    invoke-static {v9, v10}, Lo41;->J(J)J

    .line 314
    .line 315
    .line 316
    move-result-wide v46

    .line 317
    invoke-direct/range {v31 .. v47}, Leh2;-><init>(JJJJJJJJ)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v4, v31

    .line 321
    .line 322
    :goto_3
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    if-nez v9, :cond_5

    .line 331
    .line 332
    if-ne v10, v6, :cond_6

    .line 333
    .line 334
    :cond_5
    new-instance v10, Lwz9;

    .line 335
    .line 336
    invoke-direct {v10, v4}, Lwz9;-><init>(Leh2;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 340
    .line 341
    .line 342
    :cond_6
    move-object/from16 v30, v10

    .line 343
    .line 344
    check-cast v30, Lwz9;

    .line 345
    .line 346
    sget-object v4, Lzy1;->h:Lz1b;

    .line 347
    .line 348
    invoke-virtual {v15, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    check-cast v4, Lut2;

    .line 353
    .line 354
    iget-object v9, v0, Lolb;->a:Li40;

    .line 355
    .line 356
    iget-object v10, v9, Li40;->i:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v15, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v10

    .line 362
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    if-nez v10, :cond_7

    .line 367
    .line 368
    if-ne v11, v6, :cond_a

    .line 369
    .line 370
    :cond_7
    invoke-static {}, Le;->R()Lp37;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 375
    .line 376
    .line 377
    move-result-object v11

    .line 378
    invoke-virtual {v10, v11}, Lp37;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    iget-object v11, v9, Li40;->i:Ljava/lang/String;

    .line 382
    .line 383
    move v12, v8

    .line 384
    move v13, v12

    .line 385
    :goto_4
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 386
    .line 387
    .line 388
    move-result v14

    .line 389
    if-ge v12, v14, :cond_9

    .line 390
    .line 391
    invoke-virtual {v11, v12}, Ljava/lang/String;->charAt(I)C

    .line 392
    .line 393
    .line 394
    move-result v14

    .line 395
    add-int/2addr v13, v7

    .line 396
    const/16 v3, 0xa

    .line 397
    .line 398
    if-ne v14, v3, :cond_8

    .line 399
    .line 400
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v10, v3}, Lp37;->add(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_9
    invoke-static {v10}, Le;->M(Lp37;)Lp37;

    .line 411
    .line 412
    .line 413
    move-result-object v11

    .line 414
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    :cond_a
    check-cast v11, Ljava/util/List;

    .line 418
    .line 419
    const-wide v12, 0xffff5449L

    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    invoke-static {v12, v13}, Lo41;->J(J)J

    .line 425
    .line 426
    .line 427
    move-result-wide v12

    .line 428
    const v3, 0x3e6147ae    # 0.22f

    .line 429
    .line 430
    .line 431
    invoke-static {v12, v13, v3}, Lmq1;->c(JF)J

    .line 432
    .line 433
    .line 434
    move-result-wide v31

    .line 435
    sget-object v3, Lpk7;->a:Lpk7;

    .line 436
    .line 437
    const/high16 v10, 0x3f800000    # 1.0f

    .line 438
    .line 439
    invoke-static {v3, v10}, Liwa;->e(Lsk7;F)Lsk7;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    invoke-static {v7, v15}, Lhoc;->E(ILgy1;)Lxka;

    .line 444
    .line 445
    .line 446
    move-result-object v13

    .line 447
    const/16 v14, 0xe

    .line 448
    .line 449
    invoke-static {v12, v13, v14}, Lhoc;->L(Lsk7;Lxka;I)Lsk7;

    .line 450
    .line 451
    .line 452
    move-result-object v16

    .line 453
    const/high16 v20, 0x42200000    # 40.0f

    .line 454
    .line 455
    const/16 v21, 0x7

    .line 456
    .line 457
    const/16 v17, 0x0

    .line 458
    .line 459
    const/16 v18, 0x0

    .line 460
    .line 461
    const/16 v19, 0x0

    .line 462
    .line 463
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    sget-object v13, Lvc0;->a:Lpc0;

    .line 468
    .line 469
    sget-object v14, Lof;->t:Lrz0;

    .line 470
    .line 471
    invoke-static {v13, v14, v15, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 472
    .line 473
    .line 474
    move-result-object v13

    .line 475
    move-object/from16 v16, v6

    .line 476
    .line 477
    iget-wide v5, v15, Lac5;->T:J

    .line 478
    .line 479
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 484
    .line 485
    .line 486
    move-result-object v6

    .line 487
    invoke-static {v15, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 488
    .line 489
    .line 490
    move-result-object v12

    .line 491
    sget-object v17, Lyx1;->d:Lof;

    .line 492
    .line 493
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v15}, Lac5;->j0()V

    .line 497
    .line 498
    .line 499
    iget-boolean v10, v15, Lac5;->S:Z

    .line 500
    .line 501
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 502
    .line 503
    if-eqz v10, :cond_b

    .line 504
    .line 505
    invoke-virtual {v15, v14}, Lac5;->l(Ln95;)V

    .line 506
    .line 507
    .line 508
    goto :goto_5

    .line 509
    :cond_b
    invoke-virtual {v15}, Lac5;->s0()V

    .line 510
    .line 511
    .line 512
    :goto_5
    sget-object v10, Lof;->S:Lkx1;

    .line 513
    .line 514
    invoke-static {v15, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    sget-object v13, Lof;->R:Lkx1;

    .line 518
    .line 519
    invoke-static {v15, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v5

    .line 526
    sget-object v6, Lof;->T:Lkx1;

    .line 527
    .line 528
    invoke-static {v15, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 532
    .line 533
    .line 534
    sget-object v5, Lof;->Q:Lkx1;

    .line 535
    .line 536
    invoke-static {v15, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    const/high16 v12, 0x42180000    # 38.0f

    .line 540
    .line 541
    invoke-static {v3, v12}, Liwa;->s(Lsk7;F)Lsk7;

    .line 542
    .line 543
    .line 544
    move-result-object v19

    .line 545
    const/16 v23, 0x0

    .line 546
    .line 547
    const/16 v24, 0xb

    .line 548
    .line 549
    const/16 v20, 0x0

    .line 550
    .line 551
    const/16 v21, 0x0

    .line 552
    .line 553
    const/high16 v22, 0x40c00000    # 6.0f

    .line 554
    .line 555
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 556
    .line 557
    .line 558
    move-result-object v12

    .line 559
    sget-object v7, Lof;->k:Lsz0;

    .line 560
    .line 561
    invoke-static {v7, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 562
    .line 563
    .line 564
    move-result-object v7

    .line 565
    move-object/from16 v21, v9

    .line 566
    .line 567
    iget-wide v8, v15, Lac5;->T:J

    .line 568
    .line 569
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 570
    .line 571
    .line 572
    move-result v8

    .line 573
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-static {v15, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    invoke-virtual {v15}, Lac5;->j0()V

    .line 582
    .line 583
    .line 584
    iget-boolean v0, v15, Lac5;->S:Z

    .line 585
    .line 586
    if-eqz v0, :cond_c

    .line 587
    .line 588
    invoke-virtual {v15, v14}, Lac5;->l(Ln95;)V

    .line 589
    .line 590
    .line 591
    goto :goto_6

    .line 592
    :cond_c
    invoke-virtual {v15}, Lac5;->s0()V

    .line 593
    .line 594
    .line 595
    :goto_6
    invoke-static {v15, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    invoke-static {v15, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    invoke-static {v8, v15, v6, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 602
    .line 603
    .line 604
    invoke-static {v15, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-interface/range {v28 .. v28}, Lk1b;->getValue()Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ldmb;

    .line 612
    .line 613
    if-eqz v0, :cond_11

    .line 614
    .line 615
    iget-object v0, v0, Ldmb;->b:Ljq7;

    .line 616
    .line 617
    const v5, -0x44fa342b

    .line 618
    .line 619
    .line 620
    invoke-virtual {v15, v5}, Lac5;->f0(I)V

    .line 621
    .line 622
    .line 623
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 624
    .line 625
    .line 626
    move-result-object v33

    .line 627
    const/4 v5, 0x0

    .line 628
    :goto_7
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v6

    .line 632
    if-eqz v6, :cond_10

    .line 633
    .line 634
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    add-int/lit8 v34, v5, 0x1

    .line 639
    .line 640
    if-ltz v5, :cond_f

    .line 641
    .line 642
    check-cast v6, Ljava/lang/Number;

    .line 643
    .line 644
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    move-object/from16 v6, v21

    .line 649
    .line 650
    iget-object v7, v6, Li40;->i:Ljava/lang/String;

    .line 651
    .line 652
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 653
    .line 654
    .line 655
    move-result v7

    .line 656
    if-le v5, v7, :cond_d

    .line 657
    .line 658
    move v5, v7

    .line 659
    :cond_d
    invoke-virtual {v0, v5}, Ljq7;->d(I)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    invoke-virtual {v0, v5}, Ljq7;->f(I)F

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    move v7, v2

    .line 668
    invoke-static/range {v34 .. v34}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-static/range {v34 .. v34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    .line 674
    .line 675
    move-result-object v8

    .line 676
    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result v8

    .line 680
    if-eqz v8, :cond_e

    .line 681
    .line 682
    const v8, 0x7747f27d

    .line 683
    .line 684
    .line 685
    const-wide v9, 0xffff8a80L

    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    const/4 v12, 0x0

    .line 691
    invoke-static {v15, v8, v12, v9, v10}, Lc62;->g(Lac5;IZJ)J

    .line 692
    .line 693
    .line 694
    move-result-wide v8

    .line 695
    :goto_8
    move-wide/from16 v46, v8

    .line 696
    .line 697
    goto :goto_9

    .line 698
    :cond_e
    const/4 v12, 0x0

    .line 699
    const v8, 0x7747fabe

    .line 700
    .line 701
    .line 702
    invoke-virtual {v15, v8}, Lac5;->f0(I)V

    .line 703
    .line 704
    .line 705
    sget-object v8, Lvr1;->a:Lz1b;

    .line 706
    .line 707
    invoke-virtual {v15, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v8

    .line 711
    check-cast v8, Ltr1;

    .line 712
    .line 713
    iget-wide v8, v8, Ltr1;->s:J

    .line 714
    .line 715
    const v10, 0x3f19999a    # 0.6f

    .line 716
    .line 717
    .line 718
    invoke-static {v8, v9, v10}, Lmq1;->c(JF)J

    .line 719
    .line 720
    .line 721
    move-result-wide v8

    .line 722
    invoke-virtual {v15, v12}, Lac5;->r(Z)V

    .line 723
    .line 724
    .line 725
    goto :goto_8

    .line 726
    :goto_9
    const/16 v61, 0x0

    .line 727
    .line 728
    const v62, 0xfffffe

    .line 729
    .line 730
    .line 731
    const-wide/16 v48, 0x0

    .line 732
    .line 733
    const/16 v50, 0x0

    .line 734
    .line 735
    const/16 v51, 0x0

    .line 736
    .line 737
    const/16 v52, 0x0

    .line 738
    .line 739
    const-wide/16 v53, 0x0

    .line 740
    .line 741
    const/16 v55, 0x0

    .line 742
    .line 743
    const/16 v56, 0x0

    .line 744
    .line 745
    const/16 v57, 0x0

    .line 746
    .line 747
    const-wide/16 v58, 0x0

    .line 748
    .line 749
    const/16 v60, 0x0

    .line 750
    .line 751
    move-object/from16 v45, v29

    .line 752
    .line 753
    invoke-static/range {v45 .. v62}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 754
    .line 755
    .line 756
    move-result-object v22

    .line 757
    sget-object v8, Lof;->m:Lsz0;

    .line 758
    .line 759
    sget-object v9, Lg51;->a:Lg51;

    .line 760
    .line 761
    invoke-virtual {v9, v3, v8}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 762
    .line 763
    .line 764
    move-result-object v8

    .line 765
    invoke-interface {v4, v5}, Lut2;->W(F)F

    .line 766
    .line 767
    .line 768
    move-result v5

    .line 769
    const/4 v9, 0x0

    .line 770
    const/4 v10, 0x1

    .line 771
    invoke-static {v8, v9, v5, v10}, La46;->E(Lsk7;FFI)Lsk7;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    const/16 v25, 0x0

    .line 776
    .line 777
    const v26, 0x1fffc

    .line 778
    .line 779
    .line 780
    move-object v9, v3

    .line 781
    move-object v8, v4

    .line 782
    move-object v3, v5

    .line 783
    const-wide/16 v4, 0x0

    .line 784
    .line 785
    move-object/from16 v21, v6

    .line 786
    .line 787
    move v13, v7

    .line 788
    const-wide/16 v6, 0x0

    .line 789
    .line 790
    move-object v14, v8

    .line 791
    const/4 v8, 0x0

    .line 792
    move-object/from16 v19, v9

    .line 793
    .line 794
    const/4 v9, 0x0

    .line 795
    move/from16 v20, v10

    .line 796
    .line 797
    const/4 v10, 0x0

    .line 798
    move-object/from16 v23, v11

    .line 799
    .line 800
    move/from16 v24, v12

    .line 801
    .line 802
    const-wide/16 v11, 0x0

    .line 803
    .line 804
    move/from16 v35, v13

    .line 805
    .line 806
    const/4 v13, 0x0

    .line 807
    move-object/from16 v36, v14

    .line 808
    .line 809
    const/4 v14, 0x0

    .line 810
    move-object/from16 v38, v16

    .line 811
    .line 812
    move-object/from16 v37, v23

    .line 813
    .line 814
    move-object/from16 v23, v15

    .line 815
    .line 816
    const-wide/16 v15, 0x0

    .line 817
    .line 818
    const/high16 v39, 0x3f800000    # 1.0f

    .line 819
    .line 820
    const/16 v17, 0x0

    .line 821
    .line 822
    const/16 v40, 0x100

    .line 823
    .line 824
    const/16 v18, 0x0

    .line 825
    .line 826
    move-object/from16 v41, v19

    .line 827
    .line 828
    const/16 v19, 0x0

    .line 829
    .line 830
    move/from16 v42, v20

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    move-object/from16 v43, v21

    .line 835
    .line 836
    const/16 v21, 0x0

    .line 837
    .line 838
    move/from16 v44, v24

    .line 839
    .line 840
    const/16 v24, 0x0

    .line 841
    .line 842
    move-object/from16 v45, v0

    .line 843
    .line 844
    move/from16 v63, v35

    .line 845
    .line 846
    move-object/from16 v64, v37

    .line 847
    .line 848
    move-object/from16 v65, v38

    .line 849
    .line 850
    move/from16 v0, v44

    .line 851
    .line 852
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 853
    .line 854
    .line 855
    move-object/from16 v15, v23

    .line 856
    .line 857
    move/from16 v5, v34

    .line 858
    .line 859
    move-object/from16 v4, v36

    .line 860
    .line 861
    move-object/from16 v3, v41

    .line 862
    .line 863
    move-object/from16 v21, v43

    .line 864
    .line 865
    move-object/from16 v0, v45

    .line 866
    .line 867
    move/from16 v2, v63

    .line 868
    .line 869
    move-object/from16 v11, v64

    .line 870
    .line 871
    move-object/from16 v16, v65

    .line 872
    .line 873
    goto/16 :goto_7

    .line 874
    .line 875
    :cond_f
    invoke-static {}, Le;->v0()V

    .line 876
    .line 877
    .line 878
    throw v27

    .line 879
    :cond_10
    move/from16 v63, v2

    .line 880
    .line 881
    move-object/from16 v64, v11

    .line 882
    .line 883
    move-object/from16 v65, v16

    .line 884
    .line 885
    const/4 v0, 0x0

    .line 886
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 887
    .line 888
    .line 889
    :goto_a
    const/4 v10, 0x1

    .line 890
    goto :goto_b

    .line 891
    :cond_11
    move/from16 v63, v2

    .line 892
    .line 893
    move-object/from16 v64, v11

    .line 894
    .line 895
    move-object/from16 v65, v16

    .line 896
    .line 897
    const/4 v0, 0x0

    .line 898
    const v2, -0x44f2057d

    .line 899
    .line 900
    .line 901
    invoke-virtual {v15, v2}, Lac5;->f0(I)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 905
    .line 906
    .line 907
    goto :goto_a

    .line 908
    :goto_b
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 909
    .line 910
    .line 911
    new-instance v13, Lbza;

    .line 912
    .line 913
    sget-object v2, Lvr1;->a:Lz1b;

    .line 914
    .line 915
    invoke-virtual {v15, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    check-cast v2, Ltr1;

    .line 920
    .line 921
    iget-wide v2, v2, Ltr1;->a:J

    .line 922
    .line 923
    invoke-direct {v13, v2, v3}, Lbza;-><init>(J)V

    .line 924
    .line 925
    .line 926
    new-instance v4, Lgk6;

    .line 927
    .line 928
    const/high16 v2, 0x3f800000    # 1.0f

    .line 929
    .line 930
    invoke-direct {v4, v2, v10}, Lgk6;-><init>(FZ)V

    .line 931
    .line 932
    .line 933
    const/4 v8, 0x0

    .line 934
    const/16 v9, 0xb

    .line 935
    .line 936
    const/4 v5, 0x0

    .line 937
    const/4 v6, 0x0

    .line 938
    const/high16 v7, 0x41000000    # 8.0f

    .line 939
    .line 940
    invoke-static/range {v4 .. v9}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 941
    .line 942
    .line 943
    move-result-object v8

    .line 944
    move/from16 v9, v63

    .line 945
    .line 946
    and-int/lit16 v2, v9, 0x380

    .line 947
    .line 948
    const/16 v14, 0x100

    .line 949
    .line 950
    if-eq v2, v14, :cond_12

    .line 951
    .line 952
    move v7, v0

    .line 953
    :goto_c
    move-object/from16 v2, v64

    .line 954
    .line 955
    goto :goto_d

    .line 956
    :cond_12
    move v7, v10

    .line 957
    goto :goto_c

    .line 958
    :goto_d
    invoke-virtual {v15, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 959
    .line 960
    .line 961
    move-result v3

    .line 962
    or-int/2addr v3, v7

    .line 963
    and-int/lit8 v4, v9, 0xe

    .line 964
    .line 965
    const/4 v5, 0x4

    .line 966
    if-ne v4, v5, :cond_13

    .line 967
    .line 968
    move v7, v10

    .line 969
    goto :goto_e

    .line 970
    :cond_13
    move v7, v0

    .line 971
    :goto_e
    or-int v0, v3, v7

    .line 972
    .line 973
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v3

    .line 977
    move-object/from16 v11, v65

    .line 978
    .line 979
    if-nez v0, :cond_15

    .line 980
    .line 981
    if-ne v3, v11, :cond_14

    .line 982
    .line 983
    goto :goto_f

    .line 984
    :cond_14
    move-object/from16 v6, v28

    .line 985
    .line 986
    goto :goto_10

    .line 987
    :cond_15
    :goto_f
    new-instance v0, Ld73;

    .line 988
    .line 989
    const/4 v7, 0x0

    .line 990
    move-object/from16 v3, p0

    .line 991
    .line 992
    move-object/from16 v6, v28

    .line 993
    .line 994
    move-wide/from16 v4, v31

    .line 995
    .line 996
    invoke-direct/range {v0 .. v7}, Ld73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;JLls7;I)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    move-object v3, v0

    .line 1003
    :goto_10
    check-cast v3, Ly95;

    .line 1004
    .line 1005
    invoke-static {v8, v3}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v0

    .line 1013
    if-ne v0, v11, :cond_16

    .line 1014
    .line 1015
    new-instance v0, Ldr1;

    .line 1016
    .line 1017
    const/16 v1, 0x19

    .line 1018
    .line 1019
    invoke-direct {v0, v1, v6}, Ldr1;-><init>(ILls7;)V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v15, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1023
    .line 1024
    .line 1025
    :cond_16
    move-object v11, v0

    .line 1026
    check-cast v11, Ly95;

    .line 1027
    .line 1028
    and-int/lit8 v16, v9, 0x7e

    .line 1029
    .line 1030
    const/16 v17, 0x180

    .line 1031
    .line 1032
    const v18, 0xa7d8

    .line 1033
    .line 1034
    .line 1035
    const/4 v3, 0x0

    .line 1036
    const/4 v5, 0x0

    .line 1037
    const/4 v6, 0x0

    .line 1038
    const/4 v7, 0x0

    .line 1039
    const/4 v8, 0x0

    .line 1040
    const/4 v9, 0x0

    .line 1041
    const/4 v12, 0x0

    .line 1042
    const/4 v14, 0x0

    .line 1043
    move-object/from16 v0, p0

    .line 1044
    .line 1045
    move-object/from16 v1, p1

    .line 1046
    .line 1047
    move-object/from16 v4, v29

    .line 1048
    .line 1049
    move-object/from16 v10, v30

    .line 1050
    .line 1051
    invoke-static/range {v0 .. v18}, Lby0;->a(Lolb;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lbza;Lda5;Lgy1;III)V

    .line 1052
    .line 1053
    .line 1054
    const/4 v10, 0x1

    .line 1055
    invoke-virtual {v15, v10}, Lac5;->r(Z)V

    .line 1056
    .line 1057
    .line 1058
    goto :goto_11

    .line 1059
    :cond_17
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1060
    .line 1061
    .line 1062
    :goto_11
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v6

    .line 1066
    if-eqz v6, :cond_18

    .line 1067
    .line 1068
    new-instance v0, Lj73;

    .line 1069
    .line 1070
    const/4 v5, 0x0

    .line 1071
    move-object/from16 v1, p0

    .line 1072
    .line 1073
    move-object/from16 v2, p1

    .line 1074
    .line 1075
    move-object/from16 v3, p2

    .line 1076
    .line 1077
    move/from16 v4, p4

    .line 1078
    .line 1079
    invoke-direct/range {v0 .. v5}, Lj73;-><init>(Lolb;Ly95;Ljava/util/Set;II)V

    .line 1080
    .line 1081
    .line 1082
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1083
    .line 1084
    :cond_18
    return-void
.end method

.method public static final h(Lrz3;Lj64;Ljava/lang/String;Ljava/lang/String;Ln95;Ln95;Lgy1;I)V
    .locals 20

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v13, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-object/from16 v15, p6

    .line 20
    .line 21
    check-cast v15, Lac5;

    .line 22
    .line 23
    const v0, 0x622e6204

    .line 24
    .line 25
    .line 26
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x2

    .line 38
    :goto_0
    or-int v0, p7, v0

    .line 39
    .line 40
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_1

    .line 45
    .line 46
    const/16 v5, 0x20

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/16 v5, 0x10

    .line 50
    .line 51
    :goto_1
    or-int/2addr v0, v5

    .line 52
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_2

    .line 57
    .line 58
    const/16 v5, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    const/16 v5, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v0, v5

    .line 64
    move-object/from16 v5, p3

    .line 65
    .line 66
    invoke-virtual {v15, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    const/16 v7, 0x800

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_3
    const/16 v7, 0x400

    .line 76
    .line 77
    :goto_3
    or-int/2addr v0, v7

    .line 78
    move-object/from16 v7, p5

    .line 79
    .line 80
    invoke-virtual {v15, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-eqz v8, :cond_4

    .line 85
    .line 86
    const/high16 v8, 0x20000

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_4
    const/high16 v8, 0x10000

    .line 90
    .line 91
    :goto_4
    or-int/2addr v0, v8

    .line 92
    const v8, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v8, v0

    .line 96
    const v9, 0x12492

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v17, 0x1

    .line 102
    .line 103
    if-eq v8, v9, :cond_5

    .line 104
    .line 105
    move/from16 v8, v17

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move/from16 v8, v16

    .line 109
    .line 110
    :goto_5
    and-int/lit8 v9, v0, 0x1

    .line 111
    .line 112
    invoke-virtual {v15, v9, v8}, Lac5;->W(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-eqz v8, :cond_1a

    .line 117
    .line 118
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    sget-object v9, Ley1;->a:Lse1;

    .line 123
    .line 124
    if-ne v8, v9, :cond_6

    .line 125
    .line 126
    new-instance v8, Lolb;

    .line 127
    .line 128
    const-wide/16 v10, 0x0

    .line 129
    .line 130
    const/4 v12, 0x6

    .line 131
    invoke-direct {v8, v10, v11, v12, v1}, Lolb;-><init>(JILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-virtual {v15, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_6
    move-object v10, v8

    .line 142
    check-cast v10, Lls7;

    .line 143
    .line 144
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-ne v8, v9, :cond_7

    .line 149
    .line 150
    const/4 v8, 0x0

    .line 151
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v15, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_7
    check-cast v8, Lls7;

    .line 159
    .line 160
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    if-ne v11, v9, :cond_8

    .line 165
    .line 166
    sget-object v11, Lx84;->f:Lx84;

    .line 167
    .line 168
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_8
    move-object v12, v11

    .line 176
    check-cast v12, Lls7;

    .line 177
    .line 178
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v11

    .line 182
    if-ne v11, v9, :cond_9

    .line 183
    .line 184
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 187
    .line 188
    .line 189
    move-result-object v11

    .line 190
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_9
    check-cast v11, Lls7;

    .line 194
    .line 195
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    if-ne v14, v9, :cond_a

    .line 200
    .line 201
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-static {v14}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_a
    check-cast v14, Lls7;

    .line 213
    .line 214
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    if-ne v6, v9, :cond_b

    .line 219
    .line 220
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    :cond_b
    check-cast v6, Lls7;

    .line 230
    .line 231
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    if-ne v3, v9, :cond_c

    .line 236
    .line 237
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_c
    check-cast v3, Lls7;

    .line 247
    .line 248
    sget-object v2, Lzy1;->e:Lz1b;

    .line 249
    .line 250
    invoke-virtual {v15, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lam1;

    .line 255
    .line 256
    and-int/lit8 v1, v0, 0xe

    .line 257
    .line 258
    move-object/from16 v19, v2

    .line 259
    .line 260
    const/4 v2, 0x4

    .line 261
    if-eq v1, v2, :cond_e

    .line 262
    .line 263
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eqz v1, :cond_d

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :cond_d
    move/from16 v1, v16

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_e
    :goto_6
    move/from16 v1, v17

    .line 274
    .line 275
    :goto_7
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-nez v1, :cond_f

    .line 280
    .line 281
    if-ne v2, v9, :cond_10

    .line 282
    .line 283
    :cond_f
    new-instance v2, Lzn2;

    .line 284
    .line 285
    const/4 v1, 0x2

    .line 286
    invoke-direct {v2, v1, v4}, Lzn2;-><init>(ILrz3;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_10
    check-cast v2, Ly95;

    .line 293
    .line 294
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    move/from16 v18, v1

    .line 299
    .line 300
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    if-nez v18, :cond_12

    .line 305
    .line 306
    if-ne v1, v9, :cond_11

    .line 307
    .line 308
    goto :goto_8

    .line 309
    :cond_11
    move-object/from16 v18, v3

    .line 310
    .line 311
    goto :goto_9

    .line 312
    :cond_12
    :goto_8
    new-instance v1, Lc9;

    .line 313
    .line 314
    move-object/from16 v18, v3

    .line 315
    .line 316
    const/16 v3, 0xd

    .line 317
    .line 318
    invoke-direct {v1, v2, v3}, Lc9;-><init>(Ly95;I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :goto_9
    check-cast v1, Ly95;

    .line 325
    .line 326
    sget-object v3, Ly2c;->a:Ly2c;

    .line 327
    .line 328
    invoke-static {v3, v1, v15}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v10}, Lk1b;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Lolb;

    .line 336
    .line 337
    iget-object v1, v1, Lolb;->a:Li40;

    .line 338
    .line 339
    iget-object v1, v1, Li40;->i:Ljava/lang/String;

    .line 340
    .line 341
    and-int/lit8 v3, v0, 0x70

    .line 342
    .line 343
    const/16 v4, 0x20

    .line 344
    .line 345
    if-eq v3, v4, :cond_14

    .line 346
    .line 347
    invoke-virtual {v15, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_13

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :cond_13
    move/from16 v3, v16

    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_14
    :goto_a
    move/from16 v3, v17

    .line 358
    .line 359
    :goto_b
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v4

    .line 363
    or-int/2addr v3, v4

    .line 364
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    if-nez v3, :cond_16

    .line 369
    .line 370
    if-ne v4, v9, :cond_15

    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_15
    move-object v5, v4

    .line 374
    move-object v2, v9

    .line 375
    move-object v9, v10

    .line 376
    move-object v4, v11

    .line 377
    move-object v3, v12

    .line 378
    move-object v12, v6

    .line 379
    goto :goto_d

    .line 380
    :cond_16
    :goto_c
    new-instance v5, Ln73;

    .line 381
    .line 382
    const/4 v13, 0x0

    .line 383
    move-object v7, v11

    .line 384
    move-object v11, v8

    .line 385
    move-object v8, v7

    .line 386
    move-object v7, v2

    .line 387
    move-object v2, v9

    .line 388
    move-object v9, v10

    .line 389
    move-object v10, v12

    .line 390
    move-object v12, v6

    .line 391
    move-object/from16 v6, p1

    .line 392
    .line 393
    invoke-direct/range {v5 .. v13}, Ln73;-><init>(Lj64;Ly95;Lls7;Lls7;Lls7;Lls7;Lls7;Lk82;)V

    .line 394
    .line 395
    .line 396
    move-object v4, v8

    .line 397
    move-object v3, v10

    .line 398
    move-object v8, v11

    .line 399
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    :goto_d
    check-cast v5, Lca5;

    .line 403
    .line 404
    invoke-static {v15, v5, v1}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    and-int/lit16 v0, v0, 0x380

    .line 408
    .line 409
    const/16 v1, 0x100

    .line 410
    .line 411
    if-ne v0, v1, :cond_17

    .line 412
    .line 413
    move/from16 v16, v17

    .line 414
    .line 415
    :cond_17
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    if-nez v16, :cond_19

    .line 420
    .line 421
    if-ne v0, v2, :cond_18

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :cond_18
    move-object/from16 v10, v18

    .line 425
    .line 426
    goto :goto_f

    .line 427
    :cond_19
    :goto_e
    new-instance v5, Lk73;

    .line 428
    .line 429
    move-object v6, v12

    .line 430
    const/4 v12, 0x0

    .line 431
    move-object/from16 v7, p4

    .line 432
    .line 433
    move-object v10, v9

    .line 434
    move-object/from16 v11, v18

    .line 435
    .line 436
    move-object v9, v6

    .line 437
    move-object/from16 v6, p2

    .line 438
    .line 439
    invoke-direct/range {v5 .. v12}, Lk73;-><init>(Ljava/lang/String;Ln95;Lls7;Lls7;Lls7;Lls7;I)V

    .line 440
    .line 441
    .line 442
    move-object v12, v9

    .line 443
    move-object v9, v10

    .line 444
    move-object v10, v11

    .line 445
    invoke-virtual {v15, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    move-object v0, v5

    .line 449
    :goto_f
    move-object/from16 v16, v0

    .line 450
    .line 451
    check-cast v16, Ln95;

    .line 452
    .line 453
    new-instance v0, Lvx2;

    .line 454
    .line 455
    const/4 v1, 0x3

    .line 456
    invoke-direct {v0, v1}, Lvx2;-><init>(I)V

    .line 457
    .line 458
    .line 459
    move-object v1, v0

    .line 460
    new-instance v0, Ll73;

    .line 461
    .line 462
    move-object/from16 v5, p0

    .line 463
    .line 464
    move-object/from16 v13, p1

    .line 465
    .line 466
    move-object/from16 v2, p4

    .line 467
    .line 468
    move-object/from16 v6, p5

    .line 469
    .line 470
    move-object/from16 v17, v1

    .line 471
    .line 472
    move-object v11, v4

    .line 473
    move-object v7, v8

    .line 474
    move-object v8, v12

    .line 475
    move-object/from16 v1, p2

    .line 476
    .line 477
    move-object/from16 v4, p3

    .line 478
    .line 479
    move-object v12, v3

    .line 480
    move-object/from16 v3, v19

    .line 481
    .line 482
    invoke-direct/range {v0 .. v14}, Ll73;-><init>(Ljava/lang/String;Ln95;Lam1;Ljava/lang/String;Lrz3;Ln95;Lls7;Lls7;Lls7;Lls7;Lls7;Lls7;Lj64;Lls7;)V

    .line 483
    .line 484
    .line 485
    const v1, 0x41a820db

    .line 486
    .line 487
    .line 488
    invoke-static {v1, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    const/16 v4, 0x1b0

    .line 493
    .line 494
    const/4 v5, 0x0

    .line 495
    move-object v3, v15

    .line 496
    move-object/from16 v0, v16

    .line 497
    .line 498
    move-object/from16 v1, v17

    .line 499
    .line 500
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 501
    .line 502
    .line 503
    goto :goto_10

    .line 504
    :cond_1a
    move-object v3, v15

    .line 505
    invoke-virtual {v3}, Lac5;->Z()V

    .line 506
    .line 507
    .line 508
    :goto_10
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    if-eqz v9, :cond_1b

    .line 513
    .line 514
    new-instance v0, Lo40;

    .line 515
    .line 516
    const/4 v2, 0x6

    .line 517
    move-object/from16 v4, p0

    .line 518
    .line 519
    move-object/from16 v5, p1

    .line 520
    .line 521
    move-object/from16 v6, p2

    .line 522
    .line 523
    move-object/from16 v7, p3

    .line 524
    .line 525
    move-object/from16 v3, p4

    .line 526
    .line 527
    move-object/from16 v8, p5

    .line 528
    .line 529
    move/from16 v1, p7

    .line 530
    .line 531
    invoke-direct/range {v0 .. v8}, Lo40;-><init>(IILka5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 532
    .line 533
    .line 534
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 535
    .line 536
    :cond_1b
    return-void
.end method

.method public static final i(Ljava/lang/String;Ln95;Lls7;Lls7;Lls7;Lls7;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/novaeditor/effects/EfeitosDoUsuario$Preparo$Pronto;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lolb;

    .line 26
    .line 27
    iget-object p2, p2, Lolb;->a:Li40;

    .line 28
    .line 29
    iget-object p2, p2, Li40;->i:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p2, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_0

    .line 36
    .line 37
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-interface {p5, p0}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static final j(Ljava/lang/String;Ly95;Lgy1;I)V
    .locals 11

    .line 1
    move-object v7, p2

    .line 2
    check-cast v7, Lac5;

    .line 3
    .line 4
    const p2, 0x7cd35ffe

    .line 5
    .line 6
    .line 7
    invoke-virtual {v7, p2}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v7, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x2

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    or-int/2addr p2, p3

    .line 21
    and-int/lit8 v1, p3, 0x30

    .line 22
    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {v7, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    const/16 v1, 0x20

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v1, 0x10

    .line 35
    .line 36
    :goto_1
    or-int/2addr p2, v1

    .line 37
    :cond_2
    and-int/lit8 v1, p2, 0x13

    .line 38
    .line 39
    const/16 v2, 0x12

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v3, 0x1

    .line 43
    if-eq v1, v2, :cond_3

    .line 44
    .line 45
    move v1, v3

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move v1, v10

    .line 48
    :goto_2
    and-int/2addr p2, v3

    .line 49
    invoke-virtual {v7, p2, v1}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance v1, Lsc0;

    .line 56
    .line 57
    new-instance p2, Lg9;

    .line 58
    .line 59
    invoke-direct {p2, v0}, Lg9;-><init>(I)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41000000    # 8.0f

    .line 63
    .line 64
    invoke-direct {v1, v2, v3, p2}, Lsc0;-><init>(FZLtc0;)V

    .line 65
    .line 66
    .line 67
    move p2, v2

    .line 68
    new-instance v2, Lsc0;

    .line 69
    .line 70
    new-instance v4, Lg9;

    .line 71
    .line 72
    invoke-direct {v4, v0}, Lg9;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v2, p2, v3, v4}, Lsc0;-><init>(FZLtc0;)V

    .line 76
    .line 77
    .line 78
    new-instance p2, Lc73;

    .line 79
    .line 80
    invoke-direct {p2, p0, p1, v10}, Lc73;-><init>(Ljava/lang/String;Ly95;I)V

    .line 81
    .line 82
    .line 83
    const v0, -0x64171ddd

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p2, v7}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const v8, 0x1801b0

    .line 91
    .line 92
    .line 93
    const/16 v9, 0x39

    .line 94
    .line 95
    const/4 v0, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static/range {v0 .. v9}, Lbt2;->b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    invoke-virtual {v7}, Lac5;->Z()V

    .line 104
    .line 105
    .line 106
    :goto_3
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    if-eqz p2, :cond_5

    .line 111
    .line 112
    new-instance v0, Le73;

    .line 113
    .line 114
    invoke-direct {v0, p3, v10, p1, p0}, Le73;-><init>(IILy95;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 118
    .line 119
    :cond_5
    return-void
.end method

.method public static final k(Ljava/lang/String;)Lmq1;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_2

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-lez v1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p0, v0

    .line 22
    :goto_0
    if-eqz p0, :cond_2

    .line 23
    .line 24
    :try_start_0
    sget-object v1, Lcom/novaeditor/model/RgbaColor;->Companion:Lcom/novaeditor/model/RgbaColor$Companion;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lcom/novaeditor/model/RgbaColor$Companion;->parse(Ljava/lang/String;)Lcom/novaeditor/model/RgbaColor;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {p0}, Laa2;->y(Lcom/novaeditor/model/RgbaColor;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    new-instance p0, Lmq1;

    .line 35
    .line 36
    invoke-direct {p0, v1, v2}, Lmq1;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    new-instance v1, Ld9a;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    move-object p0, v1

    .line 47
    :goto_1
    nop

    .line 48
    instance-of v1, p0, Ld9a;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    move-object v0, p0

    .line 54
    :goto_2
    check-cast v0, Lmq1;

    .line 55
    .line 56
    :cond_2
    return-object v0
.end method

.method public static final l(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [C

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-static {p0, v0, v1, v2}, Lx2b;->x0(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v1}, Lp73;->k(Ljava/lang/String;)Lmq1;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0

    .line 45
    :array_0
    .array-data 2
        0x7cs
        0x2cs
        0x20s
    .end array-data
.end method

.method public static final m(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    sget-object v0, Lcom/novaeditor/effects/AparenciaDoControle;->Companion:Lcom/novaeditor/effects/AparenciaDoControle$Companion;

    .line 8
    .line 9
    sget-object v1, Lgy;->A:Lgy;

    .line 10
    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/novaeditor/effects/AparenciaDoControle$Companion;->lerCores(Ljava/lang/String;Ly95;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Ld9a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :goto_0
    instance-of p0, p0, Ld9a;

    .line 24
    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    const/4 p0, 0x1

    .line 31
    :goto_2
    return p0
.end method

.method public static final n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto/16 :goto_0

    .line 9
    .line 10
    :sswitch_0
    const-string p0, "regua"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto/16 :goto_0

    .line 19
    .line 20
    :cond_0
    const-string p0, "R\u00e9gua"

    .line 21
    .line 22
    sget-object p1, Lkxb;->a:Lkxb;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :sswitch_1
    const-string p0, "matiz"

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_1
    const-string p0, "Faixa de matiz"

    .line 40
    .line 41
    sget-object p1, Lkxb;->a:Lkxb;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_2
    const-string p0, "lista"

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-nez p0, :cond_2

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_2
    const-string p0, "Lista"

    .line 59
    .line 60
    sget-object p1, Lkxb;->a:Lkxb;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :sswitch_3
    const-string p0, "chips"

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_3

    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_3
    const-string p0, "Fichas"

    .line 78
    .line 79
    sget-object p1, Lkxb;->a:Lkxb;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :sswitch_4
    const-string p0, "chave"

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_4

    .line 93
    .line 94
    goto/16 :goto_0

    .line 95
    .line 96
    :cond_4
    const-string p0, "Chave"

    .line 97
    .line 98
    sget-object p1, Lkxb;->a:Lkxb;

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :sswitch_5
    const-string p0, "caixa"

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_5

    .line 112
    .line 113
    goto/16 :goto_0

    .line 114
    .line 115
    :cond_5
    const-string p0, "Caixinha"

    .line 116
    .line 117
    sget-object p1, Lkxb;->a:Lkxb;

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :sswitch_6
    const-string v0, "botao"

    .line 125
    .line 126
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_6

    .line 131
    .line 132
    goto/16 :goto_0

    .line 133
    .line 134
    :cond_6
    const-string p1, "switch"

    .line 135
    .line 136
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_7

    .line 141
    .line 142
    const-string p0, "Bot\u00e3o"

    .line 143
    .line 144
    sget-object p1, Lkxb;->a:Lkxb;

    .line 145
    .line 146
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_7
    const-string p0, "Bot\u00e3o girat\u00f3rio"

    .line 152
    .line 153
    sget-object p1, Lkxb;->a:Lkxb;

    .line 154
    .line 155
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :sswitch_7
    const-string p0, "barra"

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-nez p0, :cond_8

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :cond_8
    const-string p0, "Barra"

    .line 171
    .line 172
    sget-object p1, Lkxb;->a:Lkxb;

    .line 173
    .line 174
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :sswitch_8
    const-string p0, "roda"

    .line 180
    .line 181
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_9

    .line 186
    .line 187
    goto/16 :goto_0

    .line 188
    .line 189
    :cond_9
    const-string p0, "Roda de cor"

    .line 190
    .line 191
    sget-object p1, Lkxb;->a:Lkxb;

    .line 192
    .line 193
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    return-object p0

    .line 198
    :sswitch_9
    const-string p0, "mesa"

    .line 199
    .line 200
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result p0

    .line 204
    if-nez p0, :cond_a

    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_a
    const-string p0, "Mesa de dedo"

    .line 208
    .line 209
    sget-object p1, Lkxb;->a:Lkxb;

    .line 210
    .line 211
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    return-object p0

    .line 216
    :sswitch_a
    const-string p0, "amostra"

    .line 217
    .line 218
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_b

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_b
    const-string p0, "Amostra"

    .line 226
    .line 227
    sget-object p1, Lkxb;->a:Lkxb;

    .line 228
    .line 229
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :sswitch_b
    const-string p0, "quadro"

    .line 235
    .line 236
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result p0

    .line 240
    if-nez p0, :cond_c

    .line 241
    .line 242
    goto :goto_0

    .line 243
    :cond_c
    const-string p0, "Quadro"

    .line 244
    .line 245
    sget-object p1, Lkxb;->a:Lkxb;

    .line 246
    .line 247
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :sswitch_c
    const-string p0, "paleta"

    .line 253
    .line 254
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-nez p0, :cond_d

    .line 259
    .line 260
    goto :goto_0

    .line 261
    :cond_d
    const-string p0, "Paleta"

    .line 262
    .line 263
    sget-object p1, Lkxb;->a:Lkxb;

    .line 264
    .line 265
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    return-object p0

    .line 270
    :sswitch_d
    const-string p0, "numero"

    .line 271
    .line 272
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p0

    .line 276
    if-nez p0, :cond_e

    .line 277
    .line 278
    goto :goto_0

    .line 279
    :cond_e
    const-string p0, "N\u00famero com \u2212 e +"

    .line 280
    .line 281
    sget-object p1, Lkxb;->a:Lkxb;

    .line 282
    .line 283
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p0

    .line 287
    return-object p0

    .line 288
    :sswitch_e
    const-string p0, "botoes"

    .line 289
    .line 290
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-nez p0, :cond_f

    .line 295
    .line 296
    goto :goto_0

    .line 297
    :cond_f
    const-string p0, "Bot\u00f5es lado a lado"

    .line 298
    .line 299
    sget-object p1, Lkxb;->a:Lkxb;

    .line 300
    .line 301
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    return-object p0

    .line 306
    :sswitch_f
    const-string p0, "numeros"

    .line 307
    .line 308
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p0

    .line 312
    if-nez p0, :cond_10

    .line 313
    .line 314
    :goto_0
    return-object p1

    .line 315
    :cond_10
    const-string p0, "Dois n\u00fameros"

    .line 316
    .line 317
    sget-object p1, Lkxb;->a:Lkxb;

    .line 318
    .line 319
    invoke-virtual {p1, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    return-object p0

    .line 324
    nop

    .line 325
    :sswitch_data_0
    .sparse-switch
        -0x773be429 -> :sswitch_f
        -0x527279ca -> :sswitch_e
        -0x3da717e4 -> :sswitch_d
        -0x3b57b0e9 -> :sswitch_c
        -0x388e063c -> :sswitch_b
        -0x3471176d -> :sswitch_a
        0x3315e6 -> :sswitch_9
        0x357f7a -> :sswitch_8
        0x592d182 -> :sswitch_7
        0x5993435 -> :sswitch_6
        0x5a0c7f4 -> :sswitch_5
        0x5a3d84b -> :sswitch_4
        0x5a3f5a7 -> :sswitch_3
        0x6236383 -> :sswitch_2
        0x62dda91 -> :sswitch_1
        0x675f220 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final o(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "selector"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p0, "Lista"

    .line 22
    .line 23
    sget-object v0, Lkxb;->a:Lkxb;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :sswitch_1
    const-string v0, "point"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string p0, "Ponto"

    .line 40
    .line 41
    sget-object v0, Lkxb;->a:Lkxb;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :sswitch_2
    const-string v0, "color"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const-string p0, "Cor"

    .line 58
    .line 59
    sget-object v0, Lkxb;->a:Lkxb;

    .line 60
    .line 61
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :sswitch_3
    const-string v0, "xyz"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    const-string p0, "XYZ"

    .line 76
    .line 77
    return-object p0

    .line 78
    :sswitch_4
    const-string v0, "switch"

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_4
    const-string p0, "Chave"

    .line 88
    .line 89
    sget-object v0, Lkxb;->a:Lkxb;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :sswitch_5
    const-string v0, "slider"

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :sswitch_6
    const-string v0, "spinner"

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    :goto_0
    return-object p0

    .line 114
    :cond_5
    const-string p0, "Slider"

    .line 115
    .line 116
    sget-object v0, Lkxb;->a:Lkxb;

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :sswitch_data_0
    .sparse-switch
        -0x77794de7 -> :sswitch_6
        -0x359f871f -> :sswitch_5
        -0x350448cc -> :sswitch_4
        0x1d199 -> :sswitch_3
        0x5a72f63 -> :sswitch_2
        0x65e5590 -> :sswitch_1
        0x4705f3df -> :sswitch_0
    .end sparse-switch
.end method
