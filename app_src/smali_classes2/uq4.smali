.class public abstract Luq4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-object/from16 v6, p3

    .line 9
    .line 10
    check-cast v6, Lac5;

    .line 11
    .line 12
    const v0, -0x6a5b22aa

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    and-int/lit8 v0, p4, 0x6

    .line 19
    .line 20
    const/4 v3, 0x4

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    or-int v0, p4, v0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move/from16 v0, p4

    .line 36
    .line 37
    :goto_1
    and-int/lit8 v4, p4, 0x30

    .line 38
    .line 39
    const/16 v5, 0x20

    .line 40
    .line 41
    if-nez v4, :cond_4

    .line 42
    .line 43
    and-int/lit8 v4, p4, 0x40

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    invoke-virtual {v6, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_2
    if-eqz v4, :cond_3

    .line 57
    .line 58
    move v4, v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v4, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v0, v4

    .line 63
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 64
    .line 65
    and-int/lit16 v4, v0, 0x93

    .line 66
    .line 67
    const/16 v7, 0x92

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    const/4 v9, 0x1

    .line 71
    if-eq v4, v7, :cond_5

    .line 72
    .line 73
    move v4, v9

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v4, v8

    .line 76
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v6, v7, v4}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_11

    .line 83
    .line 84
    invoke-static {v8, v6, v8, v9}, Ldra;->m(ILgy1;II)Ljmb;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v10, Ley1;->a:Lse1;

    .line 93
    .line 94
    if-ne v7, v10, :cond_6

    .line 95
    .line 96
    new-instance v11, Lvmb;

    .line 97
    .line 98
    sget-wide v12, Lmq1;->d:J

    .line 99
    .line 100
    const/16 v7, 0xb

    .line 101
    .line 102
    invoke-static {v7}, Ldsa;->v(I)J

    .line 103
    .line 104
    .line 105
    move-result-wide v14

    .line 106
    sget-object v16, Ld45;->n:Ld45;

    .line 107
    .line 108
    const/16 v28, 0x0

    .line 109
    .line 110
    const v29, 0xfffff8

    .line 111
    .line 112
    .line 113
    const/16 v17, 0x0

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    const-wide/16 v19, 0x0

    .line 118
    .line 119
    const/16 v21, 0x0

    .line 120
    .line 121
    const/16 v22, 0x0

    .line 122
    .line 123
    const/16 v23, 0x0

    .line 124
    .line 125
    const/16 v24, 0x0

    .line 126
    .line 127
    const-wide/16 v25, 0x0

    .line 128
    .line 129
    const/16 v27, 0x0

    .line 130
    .line 131
    invoke-direct/range {v11 .. v29}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v6, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    move-object v7, v11

    .line 138
    :cond_6
    check-cast v7, Lvmb;

    .line 139
    .line 140
    const/high16 v11, 0x3f800000    # 1.0f

    .line 141
    .line 142
    sget-object v12, Lpk7;->a:Lpk7;

    .line 143
    .line 144
    invoke-static {v12, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const/high16 v13, 0x42a00000    # 80.0f

    .line 149
    .line 150
    invoke-static {v11, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    and-int/lit8 v14, v0, 0xe

    .line 159
    .line 160
    if-eq v14, v3, :cond_8

    .line 161
    .line 162
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v15

    .line 166
    if-eqz v15, :cond_7

    .line 167
    .line 168
    goto :goto_5

    .line 169
    :cond_7
    move v15, v8

    .line 170
    goto :goto_6

    .line 171
    :cond_8
    :goto_5
    move v15, v9

    .line 172
    :goto_6
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    if-nez v15, :cond_9

    .line 177
    .line 178
    if-ne v8, v10, :cond_a

    .line 179
    .line 180
    :cond_9
    new-instance v8, Lj41;

    .line 181
    .line 182
    invoke-direct {v8, v9, v1}, Lj41;-><init>(ILrz3;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_a
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 189
    .line 190
    invoke-static {v11, v13, v8}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-eq v14, v3, :cond_c

    .line 195
    .line 196
    invoke-virtual {v6, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    const/4 v3, 0x0

    .line 204
    goto :goto_8

    .line 205
    :cond_c
    :goto_7
    move v3, v9

    .line 206
    :goto_8
    invoke-virtual {v6, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v11

    .line 210
    or-int/2addr v3, v11

    .line 211
    and-int/lit8 v11, v0, 0x70

    .line 212
    .line 213
    if-eq v11, v5, :cond_e

    .line 214
    .line 215
    and-int/lit8 v0, v0, 0x40

    .line 216
    .line 217
    if-eqz v0, :cond_d

    .line 218
    .line 219
    invoke-virtual {v6, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_d

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_d
    const/4 v9, 0x0

    .line 227
    :cond_e
    :goto_9
    or-int v0, v3, v9

    .line 228
    .line 229
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-nez v0, :cond_f

    .line 234
    .line 235
    if-ne v3, v10, :cond_10

    .line 236
    .line 237
    :cond_f
    new-instance v0, Lua;

    .line 238
    .line 239
    const/16 v5, 0x16

    .line 240
    .line 241
    move-object v3, v2

    .line 242
    move-object v2, v4

    .line 243
    move-object v4, v7

    .line 244
    invoke-direct/range {v0 .. v5}, Lua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v6, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    move-object v3, v0

    .line 251
    :cond_10
    check-cast v3, Ly95;

    .line 252
    .line 253
    const/4 v0, 0x0

    .line 254
    invoke-static {v0, v6, v3, v8}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 255
    .line 256
    .line 257
    move-object v3, v12

    .line 258
    goto :goto_a

    .line 259
    :cond_11
    invoke-virtual {v6}, Lac5;->Z()V

    .line 260
    .line 261
    .line 262
    move-object/from16 v3, p2

    .line 263
    .line 264
    :goto_a
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 265
    .line 266
    .line 267
    move-result-object v6

    .line 268
    if-eqz v6, :cond_12

    .line 269
    .line 270
    new-instance v0, Lqv0;

    .line 271
    .line 272
    const/4 v5, 0x2

    .line 273
    move-object/from16 v1, p0

    .line 274
    .line 275
    move-object/from16 v2, p1

    .line 276
    .line 277
    move/from16 v4, p4

    .line 278
    .line 279
    invoke-direct/range {v0 .. v5}, Lqv0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;II)V

    .line 280
    .line 281
    .line 282
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 283
    .line 284
    :cond_12
    return-void
.end method

.method public static final b(Ld33;Lww;FFF)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v0, v1, Lww;->a:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    sub-int/2addr v3, v2

    .line 22
    div-int/lit8 v3, v3, 0x2

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    sub-int/2addr v0, v2

    .line 29
    div-int/lit8 v0, v0, 0x2

    .line 30
    .line 31
    int-to-long v3, v3

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    shl-long/2addr v3, v5

    .line 35
    int-to-long v6, v0

    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v6, v8

    .line 42
    or-long/2addr v3, v6

    .line 43
    int-to-long v6, v2

    .line 44
    shl-long v10, v6, v5

    .line 45
    .line 46
    and-long/2addr v6, v8

    .line 47
    or-long/2addr v6, v10

    .line 48
    move/from16 v0, p2

    .line 49
    .line 50
    float-to-int v0, v0

    .line 51
    move/from16 v2, p3

    .line 52
    .line 53
    float-to-int v2, v2

    .line 54
    int-to-long v10, v0

    .line 55
    shl-long/2addr v10, v5

    .line 56
    int-to-long v12, v2

    .line 57
    and-long/2addr v12, v8

    .line 58
    or-long/2addr v10, v12

    .line 59
    move/from16 v0, p4

    .line 60
    .line 61
    float-to-int v0, v0

    .line 62
    add-int/lit8 v2, v0, 0x1

    .line 63
    .line 64
    int-to-long v12, v2

    .line 65
    shl-long/2addr v12, v5

    .line 66
    int-to-long v14, v0

    .line 67
    and-long/2addr v8, v14

    .line 68
    or-long/2addr v8, v12

    .line 69
    const/4 v12, 0x0

    .line 70
    const/16 v13, 0x3e0

    .line 71
    .line 72
    move-wide v2, v3

    .line 73
    move-wide v4, v6

    .line 74
    move-wide v6, v10

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    invoke-static/range {v0 .. v13}, Ld33;->h0(Ld33;Lww;JJJJFLoq1;II)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
