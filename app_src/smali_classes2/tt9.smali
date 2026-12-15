.class public abstract Ltt9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffffc94dL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Ltt9;->a:J

    .line 11
    .line 12
    const-wide v0, 0xffff9f43L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Ltt9;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff15111fL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Ltt9;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Lrz3;Lsk7;Lgy1;I)V
    .locals 9

    .line 1
    move-object v6, p2

    .line 2
    check-cast v6, Lac5;

    .line 3
    .line 4
    const p2, -0x1585e686

    .line 5
    .line 6
    .line 7
    invoke-virtual {v6, p2}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    const/4 p2, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x2

    .line 19
    :goto_0
    or-int/2addr p2, p3

    .line 20
    invoke-virtual {v6, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v0, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr p2, v0

    .line 32
    and-int/lit8 v0, p2, 0x13

    .line 33
    .line 34
    const/16 v1, 0x12

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    const/4 v3, 0x1

    .line 38
    if-eq v0, v1, :cond_2

    .line 39
    .line 40
    move v0, v3

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v2

    .line 43
    :goto_2
    and-int/lit8 v1, p2, 0x1

    .line 44
    .line 45
    invoke-virtual {v6, v1, v0}, Lac5;->W(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_9

    .line 50
    .line 51
    invoke-virtual {p0}, Lrz3;->gb()Lic3;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v4, Ley1;->a:Lse1;

    .line 60
    .line 61
    if-ne v1, v4, :cond_3

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    new-instance v1, Leu8;

    .line 68
    .line 69
    invoke-direct {v1, v7, v8}, Leu8;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v6, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    check-cast v1, Leu8;

    .line 76
    .line 77
    invoke-virtual {v6, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const/4 v8, 0x0

    .line 86
    if-nez v5, :cond_4

    .line 87
    .line 88
    if-ne v7, v4, :cond_5

    .line 89
    .line 90
    :cond_4
    new-instance v7, Ltq9;

    .line 91
    .line 92
    invoke-direct {v7, v0, v1, v8, v3}, Ltq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_5
    check-cast v7, Lca5;

    .line 99
    .line 100
    sget v5, Lic3;->c:I

    .line 101
    .line 102
    invoke-static {v6, v7, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    move v2, v3

    .line 108
    :cond_6
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-ne v3, v4, :cond_7

    .line 113
    .line 114
    new-instance v3, Lcs9;

    .line 115
    .line 116
    const/4 v5, 0x6

    .line 117
    invoke-direct {v3, v5}, Lcs9;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v6, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_7
    check-cast v3, Ly95;

    .line 124
    .line 125
    invoke-static {v3}, Lia4;->l(Ly95;)Lna4;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const/4 v5, 0x3

    .line 130
    invoke-static {v8, v5}, Lia4;->e(Ldw4;I)Lna4;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v3, v7}, Lna4;->a(Lna4;)Lna4;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    if-ne v7, v4, :cond_8

    .line 143
    .line 144
    new-instance v7, Lcs9;

    .line 145
    .line 146
    const/4 v4, 0x7

    .line 147
    invoke-direct {v7, v4}, Lcs9;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    check-cast v7, Ly95;

    .line 154
    .line 155
    invoke-static {v7}, Lia4;->m(Ly95;)Lpm4;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v8, v5}, Lia4;->f(Ldw4;I)Lpm4;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    invoke-virtual {v4, v5}, Lpm4;->a(Lpm4;)Lpm4;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    new-instance v5, Ldg8;

    .line 168
    .line 169
    const/16 v7, 0x8

    .line 170
    .line 171
    invoke-direct {v5, v0, p0, v1, v7}, Ldg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 172
    .line 173
    .line 174
    const v0, 0x43ff87a2

    .line 175
    .line 176
    .line 177
    invoke-static {v0, v5, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    and-int/lit8 p2, p2, 0x70

    .line 182
    .line 183
    const v0, 0x30d80

    .line 184
    .line 185
    .line 186
    or-int v7, p2, v0

    .line 187
    .line 188
    const/16 v8, 0x10

    .line 189
    .line 190
    move v0, v2

    .line 191
    move-object v2, v3

    .line 192
    move-object v3, v4

    .line 193
    const/4 v4, 0x0

    .line 194
    move-object v1, p1

    .line 195
    invoke-static/range {v0 .. v8}, Lqfc;->d(ZLsk7;Lna4;Lpm4;Ljava/lang/String;Lfw1;Lgy1;II)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_9
    move-object v1, p1

    .line 200
    invoke-virtual {v6}, Lac5;->Z()V

    .line 201
    .line 202
    .line 203
    :goto_3
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_a

    .line 208
    .line 209
    new-instance p2, Liu0;

    .line 210
    .line 211
    const/16 v0, 0x1b

    .line 212
    .line 213
    invoke-direct {p2, p0, v1, p3, v0}, Liu0;-><init>(Lrz3;Lsk7;II)V

    .line 214
    .line 215
    .line 216
    iput-object p2, p1, Lb0a;->d:Lca5;

    .line 217
    .line 218
    :cond_a
    return-void
.end method

.method public static final b(Ljava/io/File;Lsk7;Lgy1;I)V
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v5, p2

    .line 8
    .line 9
    check-cast v5, Lac5;

    .line 10
    .line 11
    const v1, -0x2c051e0b

    .line 12
    .line 13
    .line 14
    invoke-virtual {v5, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x2

    .line 26
    :goto_0
    or-int/2addr v1, v9

    .line 27
    and-int/lit8 v2, v1, 0x13

    .line 28
    .line 29
    const/16 v3, 0x12

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v11, 0x1

    .line 33
    if-eq v2, v3, :cond_1

    .line 34
    .line 35
    move v2, v11

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v10

    .line 38
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 39
    .line 40
    invoke-virtual {v5, v3, v2}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_b

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v5, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    sget-object v4, Ley1;->a:Lse1;

    .line 59
    .line 60
    if-nez v2, :cond_2

    .line 61
    .line 62
    if-ne v3, v4, :cond_3

    .line 63
    .line 64
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    move-object v12, v3

    .line 74
    check-cast v12, Lls7;

    .line 75
    .line 76
    const v2, 0x3ef914c2

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v8, v11}, Lskc;->j(FLsk7;Z)Lsk7;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    const/high16 v3, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    sget-object v3, Lof;->k:Lsz0;

    .line 94
    .line 95
    invoke-static {v3, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iget-wide v6, v5, Lac5;->T:J

    .line 100
    .line 101
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v13, Lyx1;->d:Lof;

    .line 114
    .line 115
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Lac5;->j0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v13, v5, Lac5;->S:Z

    .line 122
    .line 123
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 124
    .line 125
    if-eqz v13, :cond_4

    .line 126
    .line 127
    invoke-virtual {v5, v14}, Lac5;->l(Ln95;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {v5}, Lac5;->s0()V

    .line 132
    .line 133
    .line 134
    :goto_2
    sget-object v13, Lof;->S:Lkx1;

    .line 135
    .line 136
    invoke-static {v5, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v15, Lof;->R:Lkx1;

    .line 140
    .line 141
    invoke-static {v5, v15, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    sget-object v6, Lof;->T:Lkx1;

    .line 149
    .line 150
    invoke-static {v5, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 154
    .line 155
    .line 156
    sget-object v3, Lof;->Q:Lkx1;

    .line 157
    .line 158
    invoke-static {v5, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    const/high16 v2, 0x3f800000    # 1.0f

    .line 162
    .line 163
    sget-object v7, Lpk7;->a:Lpk7;

    .line 164
    .line 165
    invoke-static {v7, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v5, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    if-nez v16, :cond_5

    .line 178
    .line 179
    if-ne v10, v4, :cond_6

    .line 180
    .line 181
    :cond_5
    new-instance v10, Lrl8;

    .line 182
    .line 183
    const/16 v11, 0x1c

    .line 184
    .line 185
    invoke-direct {v10, v11, v12}, Lrl8;-><init>(ILls7;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    check-cast v10, Ly95;

    .line 192
    .line 193
    invoke-static {v2, v10}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v5, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v10

    .line 201
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    if-nez v10, :cond_7

    .line 206
    .line 207
    if-ne v11, v4, :cond_8

    .line 208
    .line 209
    :cond_7
    new-instance v11, Lbq8;

    .line 210
    .line 211
    const/16 v4, 0x16

    .line 212
    .line 213
    invoke-direct {v11, v4, v12}, Lbq8;-><init>(ILls7;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_8
    check-cast v11, Ln95;

    .line 220
    .line 221
    and-int/lit8 v1, v1, 0xe

    .line 222
    .line 223
    or-int/lit16 v1, v1, 0xc00

    .line 224
    .line 225
    move-object/from16 v16, v7

    .line 226
    .line 227
    const/16 v7, 0x10

    .line 228
    .line 229
    move-object v4, v3

    .line 230
    const/4 v3, 0x1

    .line 231
    move-object v10, v4

    .line 232
    const/4 v4, 0x0

    .line 233
    move-object/from16 v35, v6

    .line 234
    .line 235
    move v6, v1

    .line 236
    move-object v1, v2

    .line 237
    move-object v2, v11

    .line 238
    move-object v11, v10

    .line 239
    move-object/from16 v10, v35

    .line 240
    .line 241
    move-object/from16 v35, v16

    .line 242
    .line 243
    move-object/from16 v16, v12

    .line 244
    .line 245
    move-object/from16 v12, v35

    .line 246
    .line 247
    invoke-static/range {v0 .. v7}, Lira;->g(Ljava/io/File;Lsk7;Ln95;ZLn95;Lgy1;II)V

    .line 248
    .line 249
    .line 250
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    check-cast v0, Ljava/lang/Boolean;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_a

    .line 261
    .line 262
    const v0, -0x1a27ba79

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 266
    .line 267
    .line 268
    sget-object v0, Lof;->r:Lsz0;

    .line 269
    .line 270
    sget-object v1, Lg51;->a:Lg51;

    .line 271
    .line 272
    invoke-virtual {v1, v12, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 273
    .line 274
    .line 275
    move-result-object v16

    .line 276
    const/high16 v20, 0x41400000    # 12.0f

    .line 277
    .line 278
    const/16 v21, 0x7

    .line 279
    .line 280
    const/16 v17, 0x0

    .line 281
    .line 282
    const/16 v18, 0x0

    .line 283
    .line 284
    const/16 v19, 0x0

    .line 285
    .line 286
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sget-object v1, Lnea;->a:Lmea;

    .line 291
    .line 292
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sget-wide v1, Ltt9;->c:J

    .line 297
    .line 298
    const v3, 0x3f47ae14    # 0.78f

    .line 299
    .line 300
    .line 301
    invoke-static {v1, v2, v3}, Lmq1;->c(JF)J

    .line 302
    .line 303
    .line 304
    move-result-wide v1

    .line 305
    sget-object v3, Lh5c;->O0:Lun5;

    .line 306
    .line 307
    invoke-static {v0, v1, v2, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const/high16 v1, 0x41200000    # 10.0f

    .line 312
    .line 313
    const/high16 v2, 0x40a00000    # 5.0f

    .line 314
    .line 315
    invoke-static {v0, v1, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    sget-object v1, Lof;->u:Lrz0;

    .line 320
    .line 321
    sget-object v3, Lvc0;->a:Lpc0;

    .line 322
    .line 323
    const/16 v4, 0x30

    .line 324
    .line 325
    invoke-static {v3, v1, v5, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-wide v3, v5, Lac5;->T:J

    .line 330
    .line 331
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-static {v5, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v5}, Lac5;->j0()V

    .line 344
    .line 345
    .line 346
    iget-boolean v6, v5, Lac5;->S:Z

    .line 347
    .line 348
    if-eqz v6, :cond_9

    .line 349
    .line 350
    invoke-virtual {v5, v14}, Lac5;->l(Ln95;)V

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :cond_9
    invoke-virtual {v5}, Lac5;->s0()V

    .line 355
    .line 356
    .line 357
    :goto_3
    invoke-static {v5, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v5, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v3, v5, v10, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 364
    .line 365
    .line 366
    invoke-static {v5, v11, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Lho2;->L()Lmv5;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const/high16 v1, 0x41300000    # 11.0f

    .line 374
    .line 375
    invoke-static {v12, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/16 v6, 0xdb0

    .line 380
    .line 381
    const/4 v7, 0x0

    .line 382
    move/from16 v17, v2

    .line 383
    .line 384
    move-object v2, v1

    .line 385
    const/4 v1, 0x0

    .line 386
    sget-wide v3, Ltt9;->a:J

    .line 387
    .line 388
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 389
    .line 390
    .line 391
    const-string v0, "Pr\u00e9via do layout PRO"

    .line 392
    .line 393
    sget-object v1, Lkxb;->a:Lkxb;

    .line 394
    .line 395
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    sget-object v0, Lh1c;->a:Lz1b;

    .line 400
    .line 401
    invoke-virtual {v5, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    check-cast v0, Lf1c;

    .line 406
    .line 407
    iget-object v0, v0, Lf1c;->o:Lvmb;

    .line 408
    .line 409
    sget-object v1, Ld45;->o:Ld45;

    .line 410
    .line 411
    move-object/from16 v16, v12

    .line 412
    .line 413
    sget-wide v12, Lmq1;->d:J

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    const/16 v21, 0xe

    .line 418
    .line 419
    const/16 v18, 0x0

    .line 420
    .line 421
    const/16 v19, 0x0

    .line 422
    .line 423
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    const/16 v33, 0x0

    .line 428
    .line 429
    const v34, 0x1ffb8

    .line 430
    .line 431
    .line 432
    const-wide/16 v14, 0x0

    .line 433
    .line 434
    const/16 v16, 0x0

    .line 435
    .line 436
    const/16 v18, 0x0

    .line 437
    .line 438
    const-wide/16 v19, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const/4 v2, 0x1

    .line 443
    const/16 v22, 0x0

    .line 444
    .line 445
    const-wide/16 v23, 0x0

    .line 446
    .line 447
    const/16 v25, 0x0

    .line 448
    .line 449
    const/16 v26, 0x0

    .line 450
    .line 451
    const/16 v27, 0x0

    .line 452
    .line 453
    const/16 v28, 0x0

    .line 454
    .line 455
    const/16 v29, 0x0

    .line 456
    .line 457
    const v32, 0x1801b0

    .line 458
    .line 459
    .line 460
    move-object/from16 v30, v0

    .line 461
    .line 462
    move-object/from16 v17, v1

    .line 463
    .line 464
    move-object/from16 v31, v5

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    move-object/from16 v0, p0

    .line 468
    .line 469
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 476
    .line 477
    .line 478
    goto :goto_4

    .line 479
    :cond_a
    const/4 v1, 0x0

    .line 480
    const/4 v2, 0x1

    .line 481
    move-object/from16 v0, p0

    .line 482
    .line 483
    const v3, -0x1a1b8739

    .line 484
    .line 485
    .line 486
    invoke-virtual {v5, v3}, Lac5;->f0(I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 490
    .line 491
    .line 492
    :goto_4
    invoke-virtual {v5, v2}, Lac5;->r(Z)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_b
    invoke-virtual {v5}, Lac5;->Z()V

    .line 497
    .line 498
    .line 499
    :goto_5
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-eqz v1, :cond_c

    .line 504
    .line 505
    new-instance v2, Lqq8;

    .line 506
    .line 507
    const/4 v3, 0x3

    .line 508
    invoke-direct {v2, v0, v8, v9, v3}, Lqq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 509
    .line 510
    .line 511
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 512
    .line 513
    :cond_c
    return-void
.end method
