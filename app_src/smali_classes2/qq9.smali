.class public abstract Lqq9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lz1b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk69;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk69;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz1b;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lqq9;->a:Lz1b;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lww;Lsk7;Lgy1;I)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p3

    .line 6
    .line 7
    move-object/from16 v8, p2

    .line 8
    .line 9
    check-cast v8, Lac5;

    .line 10
    .line 11
    const v0, -0x2cf95b04

    .line 12
    .line 13
    .line 14
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v7

    .line 28
    invoke-virtual {v8, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v3, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v3

    .line 40
    and-int/lit8 v3, v0, 0x13

    .line 41
    .line 42
    const/16 v4, 0x12

    .line 43
    .line 44
    const/4 v9, 0x1

    .line 45
    const/4 v10, 0x0

    .line 46
    if-eq v3, v4, :cond_2

    .line 47
    .line 48
    move v3, v9

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v3, v10

    .line 51
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 52
    .line 53
    invoke-virtual {v8, v4, v3}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_b

    .line 58
    .line 59
    sget-object v3, Llv2;->a:Lsz1;

    .line 60
    .line 61
    invoke-virtual {v8, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Lj50;

    .line 66
    .line 67
    iget-object v3, v3, Lj50;->j:Lnp7;

    .line 68
    .line 69
    iget-boolean v4, v3, Lnp7;->a:Z

    .line 70
    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const v4, 0x2bf16909

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 77
    .line 78
    .line 79
    sget-object v4, Ljxa;->o:Ljxa;

    .line 80
    .line 81
    invoke-static {v4, v8}, Llv2;->g(Ljxa;Lgy1;)Lww;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    const v4, 0x523c78c1

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v4}, Lac5;->f0(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 96
    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    :goto_3
    sget-object v5, Lqq9;->a:Lz1b;

    .line 100
    .line 101
    invoke-virtual {v8, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Lk1b;

    .line 106
    .line 107
    iget v11, v3, Lnp7;->b:F

    .line 108
    .line 109
    const v12, 0x3e4ccccd    # 0.2f

    .line 110
    .line 111
    .line 112
    const/high16 v13, 0x40200000    # 2.5f

    .line 113
    .line 114
    invoke-static {v11, v12, v13}, Lns2;->D(FFF)F

    .line 115
    .line 116
    .line 117
    move-result v11

    .line 118
    sget-object v12, Lpk7;->a:Lpk7;

    .line 119
    .line 120
    sget-object v13, Ley1;->a:Lse1;

    .line 121
    .line 122
    if-eqz v4, :cond_7

    .line 123
    .line 124
    sget v14, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 125
    .line 126
    const/16 v15, 0x21

    .line 127
    .line 128
    if-lt v14, v15, :cond_7

    .line 129
    .line 130
    const v3, 0x523fda37    # 2.0599995E11f

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 134
    .line 135
    .line 136
    and-int/lit8 v0, v0, 0xe

    .line 137
    .line 138
    if-eq v0, v2, :cond_4

    .line 139
    .line 140
    move v0, v10

    .line 141
    goto :goto_4

    .line 142
    :cond_4
    move v0, v9

    .line 143
    :goto_4
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    or-int/2addr v0, v2

    .line 148
    invoke-virtual {v8, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    or-int/2addr v0, v2

    .line 153
    invoke-virtual {v8, v11}, Lac5;->d(F)Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    or-int/2addr v0, v2

    .line 158
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v0, :cond_5

    .line 163
    .line 164
    if-ne v2, v13, :cond_6

    .line 165
    .line 166
    :cond_5
    new-instance v0, Ldw0;

    .line 167
    .line 168
    move-object v2, v5

    .line 169
    const/16 v5, 0x8

    .line 170
    .line 171
    move-object v3, v2

    .line 172
    move-object v2, v4

    .line 173
    move v4, v11

    .line 174
    invoke-direct/range {v0 .. v5}, Ldw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move-object v2, v0

    .line 181
    :cond_6
    check-cast v2, Ly95;

    .line 182
    .line 183
    invoke-static {v12, v2}, Lxy9;->l(Lsk7;Ly95;)Lsk7;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v1, p0

    .line 191
    .line 192
    goto :goto_8

    .line 193
    :cond_7
    move v4, v11

    .line 194
    const v1, 0x524845af

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3}, Lnp7;->b()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-virtual {v8, v1}, Lac5;->h(Z)Z

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    invoke-virtual {v8, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v11

    .line 212
    or-int/2addr v3, v11

    .line 213
    and-int/lit8 v0, v0, 0xe

    .line 214
    .line 215
    if-eq v0, v2, :cond_8

    .line 216
    .line 217
    move v0, v10

    .line 218
    goto :goto_5

    .line 219
    :cond_8
    move v0, v9

    .line 220
    :goto_5
    or-int/2addr v0, v3

    .line 221
    invoke-virtual {v8, v4}, Lac5;->d(F)Z

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    or-int/2addr v0, v2

    .line 226
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    if-nez v0, :cond_a

    .line 231
    .line 232
    if-ne v2, v13, :cond_9

    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    move-object/from16 v1, p0

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_a
    :goto_6
    new-instance v0, Llq9;

    .line 239
    .line 240
    move-object v2, v5

    .line 241
    const/4 v5, 0x0

    .line 242
    move-object/from16 v3, p0

    .line 243
    .line 244
    invoke-direct/range {v0 .. v5}, Llq9;-><init>(ZLk1b;Lww;FI)V

    .line 245
    .line 246
    .line 247
    move-object v1, v3

    .line 248
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    move-object v2, v0

    .line 252
    :goto_7
    check-cast v2, Ly95;

    .line 253
    .line 254
    invoke-static {v12, v2}, Lxy9;->l(Lsk7;Ly95;)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v8, v10}, Lac5;->r(Z)V

    .line 259
    .line 260
    .line 261
    :goto_8
    invoke-interface {v6, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-static {v10, v8, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 266
    .line 267
    .line 268
    goto :goto_9

    .line 269
    :cond_b
    invoke-virtual {v8}, Lac5;->Z()V

    .line 270
    .line 271
    .line 272
    :goto_9
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_c

    .line 277
    .line 278
    new-instance v2, Lv00;

    .line 279
    .line 280
    invoke-direct {v2, v1, v6, v7, v9}, Lv00;-><init>(Lww;Lsk7;II)V

    .line 281
    .line 282
    .line 283
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 284
    .line 285
    :cond_c
    return-void
.end method

.method public static final b(Ld33;Lww;FJF)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shr-long/2addr v0, v2

    .line 14
    long-to-int v0, v0

    .line 15
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move-object/from16 v4, p1

    .line 20
    .line 21
    iget-object v1, v4, Lww;->a:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    div-float/2addr v0, v3

    .line 29
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    const-wide v7, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v5, v7

    .line 39
    long-to-int v3, v5

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    int-to-float v5, v5

    .line 49
    div-float/2addr v3, v5

    .line 50
    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    mul-float v0, v0, p2

    .line 55
    .line 56
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 57
    .line 58
    .line 59
    move-result-wide v5

    .line 60
    shr-long/2addr v5, v2

    .line 61
    long-to-int v3, v5

    .line 62
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    div-float/2addr v3, v0

    .line 67
    float-to-int v3, v3

    .line 68
    const/4 v5, 0x1

    .line 69
    if-ge v3, v5, :cond_0

    .line 70
    .line 71
    move v3, v5

    .line 72
    :cond_0
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 73
    .line 74
    .line 75
    move-result-wide v9

    .line 76
    and-long/2addr v9, v7

    .line 77
    long-to-int v6, v9

    .line 78
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    div-float/2addr v6, v0

    .line 83
    float-to-int v6, v6

    .line 84
    if-ge v6, v5, :cond_1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    move v5, v6

    .line 88
    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    sub-int/2addr v6, v3

    .line 93
    div-int/lit8 v6, v6, 0x2

    .line 94
    .line 95
    int-to-float v6, v6

    .line 96
    shr-long v9, p3, v2

    .line 97
    .line 98
    long-to-int v9, v9

    .line 99
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    div-float/2addr v9, v0

    .line 104
    sub-float/2addr v6, v9

    .line 105
    float-to-int v6, v6

    .line 106
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    sub-int/2addr v9, v3

    .line 111
    const/4 v10, 0x0

    .line 112
    if-gez v9, :cond_2

    .line 113
    .line 114
    move v9, v10

    .line 115
    :cond_2
    invoke-static {v6, v10, v9}, Lns2;->E(III)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    sub-int/2addr v9, v5

    .line 124
    div-int/lit8 v9, v9, 0x2

    .line 125
    .line 126
    int-to-float v9, v9

    .line 127
    and-long v11, p3, v7

    .line 128
    .line 129
    long-to-int v11, v11

    .line 130
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v11

    .line 134
    div-float/2addr v11, v0

    .line 135
    sub-float/2addr v9, v11

    .line 136
    float-to-int v0, v9

    .line 137
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    sub-int/2addr v9, v5

    .line 142
    if-gez v9, :cond_3

    .line 143
    .line 144
    move v9, v10

    .line 145
    :cond_3
    invoke-static {v0, v10, v9}, Lns2;->E(III)I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    int-to-long v9, v6

    .line 150
    shl-long/2addr v9, v2

    .line 151
    int-to-long v11, v0

    .line 152
    and-long/2addr v11, v7

    .line 153
    or-long/2addr v9, v11

    .line 154
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-le v3, v0, :cond_4

    .line 159
    .line 160
    move v3, v0

    .line 161
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-le v5, v0, :cond_5

    .line 166
    .line 167
    move v5, v0

    .line 168
    :cond_5
    int-to-long v0, v3

    .line 169
    shl-long/2addr v0, v2

    .line 170
    int-to-long v5, v5

    .line 171
    and-long/2addr v5, v7

    .line 172
    or-long/2addr v0, v5

    .line 173
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 174
    .line 175
    .line 176
    move-result-wide v5

    .line 177
    shr-long/2addr v5, v2

    .line 178
    long-to-int v3, v5

    .line 179
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    float-to-int v3, v3

    .line 184
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v5

    .line 188
    and-long/2addr v5, v7

    .line 189
    long-to-int v5, v5

    .line 190
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    float-to-int v5, v5

    .line 195
    int-to-long v11, v3

    .line 196
    shl-long v2, v11, v2

    .line 197
    .line 198
    int-to-long v5, v5

    .line 199
    and-long/2addr v5, v7

    .line 200
    or-long v11, v2, v5

    .line 201
    .line 202
    const/4 v15, 0x0

    .line 203
    const/16 v16, 0x3c8

    .line 204
    .line 205
    move-wide v5, v9

    .line 206
    const-wide/16 v9, 0x0

    .line 207
    .line 208
    const/4 v14, 0x0

    .line 209
    move-object/from16 v3, p0

    .line 210
    .line 211
    move/from16 v13, p5

    .line 212
    .line 213
    move-wide v7, v0

    .line 214
    invoke-static/range {v3 .. v16}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 215
    .line 216
    .line 217
    return-void
.end method

.method public static final c(ZLgy1;)Lls7;
    .locals 8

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
    new-instance v0, Lc58;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-direct {v0, v2, v3}, Lc58;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v4, v0

    .line 26
    check-cast v4, Lls7;

    .line 27
    .line 28
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    move-object v5, v0

    .line 35
    check-cast v5, Landroid/content/Context;

    .line 36
    .line 37
    sget-object v0, Lq47;->a:Lut9;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lqz6;

    .line 44
    .line 45
    invoke-interface {v0}, Lqz6;->i()Lsz6;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p1, p0}, Lac5;->h(Z)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    or-int/2addr v2, v3

    .line 62
    invoke-virtual {p1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    or-int/2addr v2, v3

    .line 67
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    if-nez v2, :cond_1

    .line 72
    .line 73
    if-ne v3, v1, :cond_2

    .line 74
    .line 75
    :cond_1
    new-instance v2, Ly1;

    .line 76
    .line 77
    const/16 v3, 0x11

    .line 78
    .line 79
    move v7, p0

    .line 80
    invoke-direct/range {v2 .. v7}, Ly1;-><init>(ILls7;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v3, v2

    .line 87
    :cond_2
    check-cast v3, Ly95;

    .line 88
    .line 89
    invoke-static {v0, v6, v3, p1}, Lo0c;->f(Ljava/lang/Object;Ljava/lang/Object;Ly95;Lgy1;)V

    .line 90
    .line 91
    .line 92
    return-object v4
.end method
