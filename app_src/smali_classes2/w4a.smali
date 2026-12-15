.class public abstract Lw4a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lxq4;Ljava/util/ArrayList;Lca5;Ly95;Lgy1;I)V
    .locals 14

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-object/from16 v0, p4

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v1, -0x53bad022

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x4

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    :goto_0
    or-int v1, p5, v1

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x20

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move v3, v4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v3, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v1, v3

    .line 42
    move-object/from16 v6, p2

    .line 43
    .line 44
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    move v3, v7

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v3, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v1, v3

    .line 57
    move-object/from16 v9, p3

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/16 v8, 0x800

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    move v3, v8

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/16 v3, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v1, v3

    .line 72
    and-int/lit16 v3, v1, 0x493

    .line 73
    .line 74
    const/16 v10, 0x492

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x1

    .line 78
    if-eq v3, v10, :cond_4

    .line 79
    .line 80
    move v3, v12

    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move v3, v11

    .line 83
    :goto_4
    and-int/lit8 v10, v1, 0x1

    .line 84
    .line 85
    invoke-virtual {v0, v10, v3}, Lac5;->W(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_d

    .line 90
    .line 91
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    sget-object v10, Ley1;->a:Lse1;

    .line 96
    .line 97
    if-ne v3, v10, :cond_5

    .line 98
    .line 99
    new-instance v3, Lcs9;

    .line 100
    .line 101
    const/16 v13, 0x12

    .line 102
    .line 103
    invoke-direct {v3, v13}, Lcs9;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    check-cast v3, Ly95;

    .line 110
    .line 111
    sget-object v13, Lpk7;->a:Lpk7;

    .line 112
    .line 113
    invoke-static {v13, v3}, La46;->C(Lsk7;Ly95;)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/high16 v13, 0x3f800000    # 1.0f

    .line 118
    .line 119
    invoke-static {v3, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/high16 v13, 0x42480000    # 50.0f

    .line 124
    .line 125
    invoke-static {v3, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    and-int/lit8 v3, v1, 0xe

    .line 130
    .line 131
    if-eq v3, v2, :cond_7

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_6

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_6
    move v2, v11

    .line 141
    goto :goto_6

    .line 142
    :cond_7
    :goto_5
    move v2, v12

    .line 143
    :goto_6
    and-int/lit8 v3, v1, 0x70

    .line 144
    .line 145
    if-eq v3, v4, :cond_8

    .line 146
    .line 147
    move v3, v11

    .line 148
    goto :goto_7

    .line 149
    :cond_8
    move v3, v12

    .line 150
    :goto_7
    or-int/2addr v2, v3

    .line 151
    and-int/lit16 v3, v1, 0x380

    .line 152
    .line 153
    if-ne v3, v7, :cond_9

    .line 154
    .line 155
    move v3, v12

    .line 156
    goto :goto_8

    .line 157
    :cond_9
    move v3, v11

    .line 158
    :goto_8
    or-int/2addr v2, v3

    .line 159
    and-int/lit16 v1, v1, 0x1c00

    .line 160
    .line 161
    if-ne v1, v8, :cond_a

    .line 162
    .line 163
    goto :goto_9

    .line 164
    :cond_a
    move v12, v11

    .line 165
    :goto_9
    or-int v1, v2, v12

    .line 166
    .line 167
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-nez v1, :cond_b

    .line 172
    .line 173
    if-ne v2, v10, :cond_c

    .line 174
    .line 175
    :cond_b
    new-instance v3, Lso9;

    .line 176
    .line 177
    const/4 v8, 0x1

    .line 178
    move-object v4, p0

    .line 179
    move-object v5, p1

    .line 180
    move-object v7, v9

    .line 181
    invoke-direct/range {v3 .. v8}, Lso9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    move-object v2, v3

    .line 188
    :cond_c
    check-cast v2, Ly95;

    .line 189
    .line 190
    invoke-static {v11, v0, v2, v13}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 191
    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_d
    invoke-virtual {v0}, Lac5;->Z()V

    .line 195
    .line 196
    .line 197
    :goto_a
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    if-eqz v0, :cond_e

    .line 202
    .line 203
    new-instance v3, Lnv6;

    .line 204
    .line 205
    const/16 v5, 0x11

    .line 206
    .line 207
    move-object v6, p0

    .line 208
    move-object v7, p1

    .line 209
    move-object/from16 v8, p2

    .line 210
    .line 211
    move-object/from16 v9, p3

    .line 212
    .line 213
    move/from16 v4, p5

    .line 214
    .line 215
    invoke-direct/range {v3 .. v9}, Lnv6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 219
    .line 220
    :cond_e
    return-void
.end method

.method public static final b(Ld33;Lcom/novaeditor/model/Layer;FFLca5;Ly95;)V
    .locals 22

    .line 1
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    cmpl-float v0, p2, v0

    .line 14
    .line 15
    if-gtz v0, :cond_5

    .line 16
    .line 17
    add-float v5, p2, p3

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    cmpg-float v1, v5, v0

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    const/high16 v1, 0x40800000    # 4.0f

    .line 27
    .line 28
    move-object/from16 v9, p0

    .line 29
    .line 30
    invoke-interface {v9, v1}, Lut2;->l0(F)F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    instance-of v4, v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    check-cast v3, Lcom/novaeditor/model/LayerContent$Media;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v3, v6

    .line 47
    :goto_0
    if-eqz v3, :cond_3

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 54
    .line 55
    if-ne v4, v6, :cond_2

    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getSourceInPointUs()J

    .line 62
    .line 63
    .line 64
    move-result-wide v6

    .line 65
    const-wide/32 v10, 0xf4240

    .line 66
    .line 67
    .line 68
    div-long/2addr v6, v10

    .line 69
    long-to-int v3, v6

    .line 70
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    move-object/from16 v6, p4

    .line 75
    .line 76
    invoke-interface {v6, v4, v3}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_1
    check-cast v3, Lww;

    .line 81
    .line 82
    move-object v6, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    invoke-virtual {v3}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    move-object/from16 v4, p5

    .line 89
    .line 90
    invoke-interface {v4, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_2
    move-object v10, v6

    .line 96
    invoke-static {}, Ltx;->a()Lqx;

    .line 97
    .line 98
    .line 99
    move-result-object v11

    .line 100
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    int-to-long v3, v3

    .line 105
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-long v6, v1

    .line 110
    shl-long/2addr v3, v2

    .line 111
    const-wide v17, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long v6, v6, v17

    .line 117
    .line 118
    or-long v7, v3, v6

    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    move/from16 v3, p2

    .line 122
    .line 123
    move/from16 v6, p3

    .line 124
    .line 125
    invoke-static/range {v3 .. v8}, Lsn2;->M(FFFFJ)Llea;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v11, v1}, Lqx;->e(Lqx;Llea;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v9}, Ld33;->p0()Lul1;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lul1;->s()J

    .line 137
    .line 138
    .line 139
    move-result-wide v3

    .line 140
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-interface {v5}, Lwe1;->k()V

    .line 145
    .line 146
    .line 147
    :try_start_0
    iget-object v5, v1, Lul1;->i:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v5, Liu1;

    .line 150
    .line 151
    const/4 v6, 0x1

    .line 152
    invoke-virtual {v5, v11, v6}, Liu1;->n(Lqx;I)V

    .line 153
    .line 154
    .line 155
    const-wide v5, 0xff3a3a3aL

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v7

    .line 164
    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    int-to-long v5, v5

    .line 169
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    int-to-long v11, v0

    .line 174
    shl-long/2addr v5, v2

    .line 175
    and-long v11, v11, v17

    .line 176
    .line 177
    or-long/2addr v5, v11

    .line 178
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    int-to-long v11, v0

    .line 183
    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    int-to-long v13, v0

    .line 188
    shl-long/2addr v11, v2

    .line 189
    and-long v13, v13, v17

    .line 190
    .line 191
    or-long/2addr v11, v13

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x78

    .line 194
    .line 195
    const/4 v13, 0x0

    .line 196
    const/4 v14, 0x0

    .line 197
    move-object v0, v10

    .line 198
    move-wide/from16 v20, v5

    .line 199
    .line 200
    move-object v6, v9

    .line 201
    move-wide/from16 v9, v20

    .line 202
    .line 203
    invoke-static/range {v6 .. v16}, Ld33;->s0(Ld33;JJJFLe33;II)V

    .line 204
    .line 205
    .line 206
    if-eqz v0, :cond_4

    .line 207
    .line 208
    iget-object v5, v0, Lww;->a:Landroid/graphics/Bitmap;

    .line 209
    .line 210
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    iget-object v6, v0, Lww;->a:Landroid/graphics/Bitmap;

    .line 215
    .line 216
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    iget-object v6, v0, Lww;->a:Landroid/graphics/Bitmap;

    .line 225
    .line 226
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    sub-int/2addr v6, v5

    .line 231
    div-int/lit8 v6, v6, 0x2

    .line 232
    .line 233
    iget-object v7, v0, Lww;->a:Landroid/graphics/Bitmap;

    .line 234
    .line 235
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    sub-int/2addr v7, v5

    .line 240
    div-int/lit8 v7, v7, 0x2

    .line 241
    .line 242
    int-to-long v8, v6

    .line 243
    shl-long/2addr v8, v2

    .line 244
    int-to-long v6, v7

    .line 245
    and-long v6, v6, v17

    .line 246
    .line 247
    or-long/2addr v8, v6

    .line 248
    int-to-long v5, v5

    .line 249
    shl-long v10, v5, v2

    .line 250
    .line 251
    and-long v5, v5, v17

    .line 252
    .line 253
    or-long/2addr v10, v5

    .line 254
    invoke-static/range {p2 .. p2}, Llc7;->S(F)I

    .line 255
    .line 256
    .line 257
    move-result v5

    .line 258
    int-to-long v5, v5

    .line 259
    shl-long v12, v5, v2

    .line 260
    .line 261
    invoke-static/range {p3 .. p3}, Llc7;->S(F)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    invoke-static/range {p3 .. p3}, Llc7;->S(F)I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    int-to-long v14, v5

    .line 270
    shl-long/2addr v14, v2

    .line 271
    int-to-long v5, v6

    .line 272
    and-long v5, v5, v17

    .line 273
    .line 274
    or-long/2addr v14, v5

    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0x3e0

    .line 278
    .line 279
    const/16 v16, 0x0

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    move-object/from16 v6, p0

    .line 284
    .line 285
    move-object v7, v0

    .line 286
    invoke-static/range {v6 .. v19}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :catchall_0
    move-exception v0

    .line 291
    goto :goto_4

    .line 292
    :cond_4
    :goto_3
    invoke-static {v1, v3, v4}, Lus0;->t(Lul1;J)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :goto_4
    invoke-static {v1, v3, v4}, Lus0;->t(Lul1;J)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_5
    :goto_5
    return-void
.end method
