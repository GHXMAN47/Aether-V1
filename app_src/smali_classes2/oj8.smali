.class public abstract Loj8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lcom/novaeditor/model/BlendMode;->NORMAL:Lcom/novaeditor/model/BlendMode;

    .line 2
    .line 3
    sget-object v1, Lcom/novaeditor/model/BlendMode;->MASK:Lcom/novaeditor/model/BlendMode;

    .line 4
    .line 5
    sget-object v2, Lcom/novaeditor/model/BlendMode;->EXCLUDE:Lcom/novaeditor/model/BlendMode;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/novaeditor/model/BlendMode;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcr8;

    .line 16
    .line 17
    const-string v2, "M\u00e1scara"

    .line 18
    .line 19
    invoke-direct {v1, v2, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object v0, Lcom/novaeditor/model/BlendMode;->MULTIPLY:Lcom/novaeditor/model/BlendMode;

    .line 23
    .line 24
    sget-object v2, Lcom/novaeditor/model/BlendMode;->DARKEN:Lcom/novaeditor/model/BlendMode;

    .line 25
    .line 26
    sget-object v3, Lcom/novaeditor/model/BlendMode;->DARKER_COLOR:Lcom/novaeditor/model/BlendMode;

    .line 27
    .line 28
    sget-object v4, Lcom/novaeditor/model/BlendMode;->COLOR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 29
    .line 30
    sget-object v5, Lcom/novaeditor/model/BlendMode;->LINEAR_BURN:Lcom/novaeditor/model/BlendMode;

    .line 31
    .line 32
    filled-new-array {v0, v2, v3, v4, v5}, [Lcom/novaeditor/model/BlendMode;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v2, Lcr8;

    .line 41
    .line 42
    const-string v3, "Escurecer"

    .line 43
    .line 44
    invoke-direct {v2, v3, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/novaeditor/model/BlendMode;->SCREEN:Lcom/novaeditor/model/BlendMode;

    .line 48
    .line 49
    sget-object v3, Lcom/novaeditor/model/BlendMode;->LIGHTEN:Lcom/novaeditor/model/BlendMode;

    .line 50
    .line 51
    sget-object v4, Lcom/novaeditor/model/BlendMode;->LIGHTER_COLOR:Lcom/novaeditor/model/BlendMode;

    .line 52
    .line 53
    sget-object v5, Lcom/novaeditor/model/BlendMode;->COLOR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 54
    .line 55
    sget-object v6, Lcom/novaeditor/model/BlendMode;->LINEAR_DODGE:Lcom/novaeditor/model/BlendMode;

    .line 56
    .line 57
    filled-new-array {v0, v3, v4, v5, v6}, [Lcom/novaeditor/model/BlendMode;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v3, Lcr8;

    .line 66
    .line 67
    const-string v4, "Clarear"

    .line 68
    .line 69
    invoke-direct {v3, v4, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Lcom/novaeditor/model/BlendMode;->OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 73
    .line 74
    sget-object v6, Lcom/novaeditor/model/BlendMode;->SOFT_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 75
    .line 76
    sget-object v7, Lcom/novaeditor/model/BlendMode;->HARD_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 77
    .line 78
    sget-object v8, Lcom/novaeditor/model/BlendMode;->SOFT_OVERLAY:Lcom/novaeditor/model/BlendMode;

    .line 79
    .line 80
    sget-object v9, Lcom/novaeditor/model/BlendMode;->VIVID_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 81
    .line 82
    sget-object v10, Lcom/novaeditor/model/BlendMode;->LINEAR_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 83
    .line 84
    sget-object v11, Lcom/novaeditor/model/BlendMode;->PIN_LIGHT:Lcom/novaeditor/model/BlendMode;

    .line 85
    .line 86
    filled-new-array/range {v5 .. v11}, [Lcom/novaeditor/model/BlendMode;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v4, Lcr8;

    .line 95
    .line 96
    const-string v5, "Contraste"

    .line 97
    .line 98
    invoke-direct {v4, v5, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lcom/novaeditor/model/BlendMode;->DIFFERENCE:Lcom/novaeditor/model/BlendMode;

    .line 102
    .line 103
    sget-object v5, Lcom/novaeditor/model/BlendMode;->EXCLUSION:Lcom/novaeditor/model/BlendMode;

    .line 104
    .line 105
    sget-object v6, Lcom/novaeditor/model/BlendMode;->SUBTRACT:Lcom/novaeditor/model/BlendMode;

    .line 106
    .line 107
    sget-object v7, Lcom/novaeditor/model/BlendMode;->DIVIDE:Lcom/novaeditor/model/BlendMode;

    .line 108
    .line 109
    filled-new-array {v0, v5, v6, v7}, [Lcom/novaeditor/model/BlendMode;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v5, Lcr8;

    .line 118
    .line 119
    const-string v6, "Diferen\u00e7a"

    .line 120
    .line 121
    invoke-direct {v5, v6, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Lcom/novaeditor/model/BlendMode;->HUE:Lcom/novaeditor/model/BlendMode;

    .line 125
    .line 126
    sget-object v6, Lcom/novaeditor/model/BlendMode;->SATURATION:Lcom/novaeditor/model/BlendMode;

    .line 127
    .line 128
    sget-object v7, Lcom/novaeditor/model/BlendMode;->COLOR:Lcom/novaeditor/model/BlendMode;

    .line 129
    .line 130
    sget-object v8, Lcom/novaeditor/model/BlendMode;->LUMINANCE:Lcom/novaeditor/model/BlendMode;

    .line 131
    .line 132
    filled-new-array {v0, v6, v7, v8}, [Lcom/novaeditor/model/BlendMode;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    new-instance v6, Lcr8;

    .line 141
    .line 142
    const-string v7, "Cor"

    .line 143
    .line 144
    invoke-direct {v6, v7, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    filled-new-array/range {v1 .. v6}, [Lcr8;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sput-object v0, Loj8;->a:Ljava/util/List;

    .line 156
    .line 157
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Ljava/lang/Object;Ly95;Lgy1;I)V
    .locals 39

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
    sget-object v0, Lof;->Q:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->T:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->R:Lkx1;

    .line 12
    .line 13
    sget-object v6, Lof;->S:Lkx1;

    .line 14
    .line 15
    move-object/from16 v12, p3

    .line 16
    .line 17
    check-cast v12, Lac5;

    .line 18
    .line 19
    const v7, 0x6e3c3c1a

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v7}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    const/4 v8, 0x2

    .line 30
    if-eqz v7, :cond_0

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move v7, v8

    .line 35
    :goto_0
    or-int v7, p4, v7

    .line 36
    .line 37
    invoke-virtual {v12, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eqz v9, :cond_1

    .line 42
    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v9, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v7, v9

    .line 49
    invoke-virtual {v12, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v9

    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    const/16 v9, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_2
    const/16 v9, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v7, v9

    .line 61
    and-int/lit16 v9, v7, 0x93

    .line 62
    .line 63
    const/16 v10, 0x92

    .line 64
    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v13, 0x1

    .line 67
    if-eq v9, v10, :cond_3

    .line 68
    .line 69
    move v9, v13

    .line 70
    goto :goto_3

    .line 71
    :cond_3
    move v9, v11

    .line 72
    :goto_3
    and-int/lit8 v10, v7, 0x1

    .line 73
    .line 74
    invoke-virtual {v12, v10, v9}, Lac5;->W(IZ)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    if-eqz v9, :cond_e

    .line 79
    .line 80
    sget-object v9, Lpk7;->a:Lpk7;

    .line 81
    .line 82
    const/high16 v10, 0x3f800000    # 1.0f

    .line 83
    .line 84
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 85
    .line 86
    .line 87
    move-result-object v14

    .line 88
    const/high16 v15, 0x42a00000    # 80.0f

    .line 89
    .line 90
    invoke-static {v14, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-static {v13, v12}, Lhoc;->E(ILgy1;)Lxka;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-static {v14, v15, v13, v11}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    const/high16 v15, 0x41000000    # 8.0f

    .line 103
    .line 104
    const/4 v13, 0x0

    .line 105
    invoke-static {v14, v15, v13, v8}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    sget-object v13, Lof;->u:Lrz0;

    .line 110
    .line 111
    sget-object v14, Lvc0;->a:Lpc0;

    .line 112
    .line 113
    const/16 v15, 0x30

    .line 114
    .line 115
    invoke-static {v14, v13, v12, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    iget-wide v14, v12, Lac5;->T:J

    .line 120
    .line 121
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v14

    .line 125
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 126
    .line 127
    .line 128
    move-result-object v15

    .line 129
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    sget-object v17, Lyx1;->d:Lof;

    .line 134
    .line 135
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v12}, Lac5;->j0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v11, v12, Lac5;->S:Z

    .line 142
    .line 143
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 144
    .line 145
    if-eqz v11, :cond_4

    .line 146
    .line 147
    invoke-virtual {v12, v10}, Lac5;->l(Ln95;)V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_4
    invoke-virtual {v12}, Lac5;->s0()V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-static {v12, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v12, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v14, v12, v4, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v12, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    const v8, -0x4a1c8052

    .line 167
    .line 168
    .line 169
    invoke-virtual {v12, v8}, Lac5;->f0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v15

    .line 176
    const/4 v8, 0x0

    .line 177
    :goto_5
    if-ge v8, v15, :cond_d

    .line 178
    .line 179
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v11

    .line 183
    add-int/lit8 v32, v8, 0x1

    .line 184
    .line 185
    check-cast v11, Lb0c;

    .line 186
    .line 187
    iget-object v8, v11, Lb0c;->f:Ljava/lang/Object;

    .line 188
    .line 189
    iget-object v13, v11, Lb0c;->i:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v13, Lmv5;

    .line 192
    .line 193
    iget-object v11, v11, Lb0c;->j:Ljava/lang/Object;

    .line 194
    .line 195
    move-object/from16 v19, v11

    .line 196
    .line 197
    check-cast v19, Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v8, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v20

    .line 203
    if-eqz v20, :cond_5

    .line 204
    .line 205
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    iget-wide v1, v11, Lvr8;->d:J

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_5
    const-wide v1, 0xffa7a7a7L

    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    invoke-static {v1, v2}, Lo41;->J(J)J

    .line 218
    .line 219
    .line 220
    move-result-wide v1

    .line 221
    const-string v11, "paineis.apagado"

    .line 222
    .line 223
    invoke-static {v1, v2, v11}, Lzpa;->g(JLjava/lang/String;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    :goto_6
    const/high16 v11, 0x42880000    # 68.0f

    .line 228
    .line 229
    invoke-static {v9, v11}, Liwa;->s(Lsk7;F)Lsk7;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    const/high16 v14, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v11, v14}, Liwa;->c(Lsk7;F)Lsk7;

    .line 236
    .line 237
    .line 238
    move-result-object v21

    .line 239
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    sget-object v14, Ley1;->a:Lse1;

    .line 244
    .line 245
    if-ne v11, v14, :cond_6

    .line 246
    .line 247
    invoke-static {v12}, Lus0;->k(Lac5;)Lmr7;

    .line 248
    .line 249
    .line 250
    move-result-object v11

    .line 251
    :cond_6
    move-object/from16 v22, v11

    .line 252
    .line 253
    check-cast v22, Lmr7;

    .line 254
    .line 255
    and-int/lit16 v11, v7, 0x380

    .line 256
    .line 257
    move-object/from16 v28, v13

    .line 258
    .line 259
    const/16 v13, 0x100

    .line 260
    .line 261
    if-ne v11, v13, :cond_7

    .line 262
    .line 263
    const/4 v11, 0x1

    .line 264
    goto :goto_7

    .line 265
    :cond_7
    const/4 v11, 0x0

    .line 266
    :goto_7
    invoke-virtual {v12, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v23

    .line 270
    or-int v11, v11, v23

    .line 271
    .line 272
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    if-nez v11, :cond_9

    .line 277
    .line 278
    if-ne v13, v14, :cond_8

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_8
    const/4 v11, 0x0

    .line 282
    goto :goto_9

    .line 283
    :cond_9
    :goto_8
    new-instance v13, Lcj8;

    .line 284
    .line 285
    const/4 v11, 0x0

    .line 286
    invoke-direct {v13, v11, v3, v8}, Lcj8;-><init>(ILy95;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v12, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :goto_9
    move-object/from16 v26, v13

    .line 293
    .line 294
    check-cast v26, Ln95;

    .line 295
    .line 296
    const/16 v27, 0x1c

    .line 297
    .line 298
    const/16 v23, 0x0

    .line 299
    .line 300
    const/16 v24, 0x0

    .line 301
    .line 302
    const/16 v25, 0x0

    .line 303
    .line 304
    invoke-static/range {v21 .. v27}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    sget-object v13, Lof;->x:Lqz0;

    .line 309
    .line 310
    sget-object v14, Lvc0;->d:Lslb;

    .line 311
    .line 312
    const/16 v11, 0x36

    .line 313
    .line 314
    invoke-static {v14, v13, v12, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 315
    .line 316
    .line 317
    move-result-object v11

    .line 318
    iget-wide v13, v12, Lac5;->T:J

    .line 319
    .line 320
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 321
    .line 322
    .line 323
    move-result v13

    .line 324
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    invoke-static {v12, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    sget-object v21, Lyx1;->d:Lof;

    .line 333
    .line 334
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12}, Lac5;->j0()V

    .line 338
    .line 339
    .line 340
    move-wide/from16 v21, v1

    .line 341
    .line 342
    iget-boolean v1, v12, Lac5;->S:Z

    .line 343
    .line 344
    if-eqz v1, :cond_a

    .line 345
    .line 346
    invoke-virtual {v12, v10}, Lac5;->l(Ln95;)V

    .line 347
    .line 348
    .line 349
    goto :goto_a

    .line 350
    :cond_a
    invoke-virtual {v12}, Lac5;->s0()V

    .line 351
    .line 352
    .line 353
    :goto_a
    invoke-static {v12, v6, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    invoke-static {v12, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    invoke-static {v13, v12, v4, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v12, v0, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    if-eqz v28, :cond_b

    .line 366
    .line 367
    const v1, 0xd4985d0

    .line 368
    .line 369
    .line 370
    invoke-virtual {v12, v1}, Lac5;->f0(I)V

    .line 371
    .line 372
    .line 373
    const/high16 v1, 0x41c00000    # 24.0f

    .line 374
    .line 375
    invoke-static {v9, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    const/16 v13, 0x1b0

    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    move-object v2, v9

    .line 384
    move-object/from16 v33, v10

    .line 385
    .line 386
    move/from16 v17, v15

    .line 387
    .line 388
    move-wide/from16 v10, v21

    .line 389
    .line 390
    const/4 v15, 0x0

    .line 391
    const/16 v16, 0x100

    .line 392
    .line 393
    move-object v9, v1

    .line 394
    move v1, v7

    .line 395
    move-object/from16 v7, v28

    .line 396
    .line 397
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 398
    .line 399
    .line 400
    const/high16 v7, 0x40800000    # 4.0f

    .line 401
    .line 402
    invoke-static {v2, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 403
    .line 404
    .line 405
    move-result-object v7

    .line 406
    invoke-static {v12, v7}, Lkra;->a(Lgy1;Lsk7;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 410
    .line 411
    .line 412
    goto :goto_b

    .line 413
    :cond_b
    move v1, v7

    .line 414
    move-object v2, v9

    .line 415
    move-object/from16 v33, v10

    .line 416
    .line 417
    move/from16 v17, v15

    .line 418
    .line 419
    const/4 v15, 0x0

    .line 420
    const/16 v16, 0x100

    .line 421
    .line 422
    const v7, 0xd4c0f3d

    .line 423
    .line 424
    .line 425
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v15}, Lac5;->r(Z)V

    .line 429
    .line 430
    .line 431
    :goto_b
    const/16 v7, 0xc

    .line 432
    .line 433
    invoke-static {v7}, Ldsa;->v(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v7

    .line 437
    if-eqz v20, :cond_c

    .line 438
    .line 439
    sget-object v9, Ld45;->p:Ld45;

    .line 440
    .line 441
    :goto_c
    move-object v14, v9

    .line 442
    goto :goto_d

    .line 443
    :cond_c
    sget-object v9, Ld45;->m:Ld45;

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :goto_d
    new-instance v9, Lkib;

    .line 447
    .line 448
    const/4 v10, 0x3

    .line 449
    invoke-direct {v9, v10}, Lkib;-><init>(I)V

    .line 450
    .line 451
    .line 452
    const/16 v30, 0x6180

    .line 453
    .line 454
    const v31, 0x3abaa

    .line 455
    .line 456
    .line 457
    move-object/from16 v28, v12

    .line 458
    .line 459
    move-wide v11, v7

    .line 460
    const/4 v8, 0x0

    .line 461
    const/4 v13, 0x0

    .line 462
    move v7, v15

    .line 463
    const/4 v15, 0x0

    .line 464
    move/from16 v18, v16

    .line 465
    .line 466
    move/from16 v10, v17

    .line 467
    .line 468
    const-wide/16 v16, 0x0

    .line 469
    .line 470
    move/from16 v20, v18

    .line 471
    .line 472
    const/16 v18, 0x0

    .line 473
    .line 474
    move/from16 v24, v7

    .line 475
    .line 476
    move-object/from16 v7, v19

    .line 477
    .line 478
    move/from16 v23, v20

    .line 479
    .line 480
    move-object/from16 v19, v9

    .line 481
    .line 482
    move-wide/from16 v37, v21

    .line 483
    .line 484
    move/from16 v22, v10

    .line 485
    .line 486
    move-wide/from16 v9, v37

    .line 487
    .line 488
    const-wide/16 v20, 0x0

    .line 489
    .line 490
    move/from16 v25, v22

    .line 491
    .line 492
    const/16 v22, 0x2

    .line 493
    .line 494
    move/from16 v26, v23

    .line 495
    .line 496
    const/16 v23, 0x0

    .line 497
    .line 498
    move/from16 v27, v24

    .line 499
    .line 500
    const/16 v24, 0x1

    .line 501
    .line 502
    move/from16 v29, v25

    .line 503
    .line 504
    const/16 v25, 0x0

    .line 505
    .line 506
    move/from16 v34, v26

    .line 507
    .line 508
    const/16 v26, 0x0

    .line 509
    .line 510
    move/from16 v35, v27

    .line 511
    .line 512
    const/16 v27, 0x0

    .line 513
    .line 514
    move/from16 v36, v29

    .line 515
    .line 516
    const/16 v29, 0x6000

    .line 517
    .line 518
    move/from16 v37, v35

    .line 519
    .line 520
    move-object/from16 v35, v0

    .line 521
    .line 522
    move/from16 v0, v37

    .line 523
    .line 524
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 525
    .line 526
    .line 527
    move-object/from16 v12, v28

    .line 528
    .line 529
    const/4 v7, 0x1

    .line 530
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 531
    .line 532
    .line 533
    move v7, v1

    .line 534
    move-object v9, v2

    .line 535
    move/from16 v8, v32

    .line 536
    .line 537
    move-object/from16 v10, v33

    .line 538
    .line 539
    move-object/from16 v0, v35

    .line 540
    .line 541
    move/from16 v15, v36

    .line 542
    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move-object/from16 v2, p1

    .line 546
    .line 547
    goto/16 :goto_5

    .line 548
    .line 549
    :cond_d
    const/4 v0, 0x0

    .line 550
    const/4 v7, 0x1

    .line 551
    invoke-virtual {v12, v0}, Lac5;->r(Z)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v12, v7}, Lac5;->r(Z)V

    .line 555
    .line 556
    .line 557
    goto :goto_e

    .line 558
    :cond_e
    invoke-virtual {v12}, Lac5;->Z()V

    .line 559
    .line 560
    .line 561
    :goto_e
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    if-eqz v6, :cond_f

    .line 566
    .line 567
    new-instance v0, Lkn7;

    .line 568
    .line 569
    const/16 v5, 0xd

    .line 570
    .line 571
    move-object/from16 v1, p0

    .line 572
    .line 573
    move-object/from16 v2, p1

    .line 574
    .line 575
    move/from16 v4, p4

    .line 576
    .line 577
    invoke-direct/range {v0 .. v5}, Lkn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 578
    .line 579
    .line 580
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 581
    .line 582
    :cond_f
    return-void
.end method

.method public static final b(FLn95;Ly95;Ln95;Lsk7;Lgy1;I)V
    .locals 16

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
    move-object/from16 v0, p5

    .line 12
    .line 13
    check-cast v0, Lac5;

    .line 14
    .line 15
    const v6, -0x6a7c16a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v6}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lac5;->d(F)Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    const/4 v7, 0x4

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    move v6, v7

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v6, 0x2

    .line 31
    :goto_0
    or-int v6, p6, v6

    .line 32
    .line 33
    and-int/lit8 v8, p6, 0x30

    .line 34
    .line 35
    if-nez v8, :cond_2

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v8

    .line 41
    if-eqz v8, :cond_1

    .line 42
    .line 43
    const/16 v8, 0x20

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/16 v8, 0x10

    .line 47
    .line 48
    :goto_1
    or-int/2addr v6, v8

    .line 49
    :cond_2
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_3

    .line 54
    .line 55
    const/16 v8, 0x100

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/16 v8, 0x80

    .line 59
    .line 60
    :goto_2
    or-int/2addr v6, v8

    .line 61
    invoke-virtual {v0, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-eqz v8, :cond_4

    .line 66
    .line 67
    const/16 v8, 0x800

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v8, 0x400

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v8

    .line 73
    invoke-virtual {v0, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    const/16 v8, 0x4000

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_5
    const/16 v8, 0x2000

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v8

    .line 85
    and-int/lit16 v8, v6, 0x2493

    .line 86
    .line 87
    const/16 v9, 0x2492

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    const/4 v11, 0x1

    .line 91
    if-eq v8, v9, :cond_6

    .line 92
    .line 93
    move v8, v11

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    move v8, v10

    .line 96
    :goto_5
    and-int/lit8 v9, v6, 0x1

    .line 97
    .line 98
    invoke-virtual {v0, v9, v8}, Lac5;->W(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    if-eqz v8, :cond_c

    .line 103
    .line 104
    invoke-static {v3, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v2, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-static {v4, v0}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-virtual {v0, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    invoke-virtual {v0, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    or-int/2addr v13, v14

    .line 125
    invoke-virtual {v0, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v14

    .line 129
    or-int/2addr v13, v14

    .line 130
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    sget-object v15, Ley1;->a:Lse1;

    .line 135
    .line 136
    if-nez v13, :cond_7

    .line 137
    .line 138
    if-ne v14, v15, :cond_8

    .line 139
    .line 140
    :cond_7
    new-instance v14, Lz92;

    .line 141
    .line 142
    const/4 v13, 0x3

    .line 143
    invoke-direct {v14, v9, v8, v12, v13}, Lz92;-><init>(Lls7;Lls7;Lls7;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_8
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 150
    .line 151
    sget-object v8, Ly2c;->a:Ly2c;

    .line 152
    .line 153
    invoke-static {v5, v8, v14}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    and-int/lit8 v6, v6, 0xe

    .line 158
    .line 159
    if-ne v6, v7, :cond_9

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_9
    move v11, v10

    .line 163
    :goto_6
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-nez v11, :cond_a

    .line 168
    .line 169
    if-ne v6, v15, :cond_b

    .line 170
    .line 171
    :cond_a
    new-instance v6, Luh6;

    .line 172
    .line 173
    const/16 v7, 0x19

    .line 174
    .line 175
    invoke-direct {v6, v1, v7}, Luh6;-><init>(FI)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_b
    check-cast v6, Ly95;

    .line 182
    .line 183
    invoke-static {v10, v0, v6, v8}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_c
    invoke-virtual {v0}, Lac5;->Z()V

    .line 188
    .line 189
    .line 190
    :goto_7
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    if-eqz v7, :cond_d

    .line 195
    .line 196
    new-instance v0, Lbu0;

    .line 197
    .line 198
    move/from16 v6, p6

    .line 199
    .line 200
    invoke-direct/range {v0 .. v6}, Lbu0;-><init>(FLn95;Ly95;Ln95;Lsk7;I)V

    .line 201
    .line 202
    .line 203
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 204
    .line 205
    :cond_d
    return-void
.end method

.method public static final c(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V
    .locals 15

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p4

    .line 12
    .line 13
    check-cast v11, Lac5;

    .line 14
    .line 15
    const v0, -0x2005e571

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v5, 0x6

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v5

    .line 37
    :goto_1
    and-int/lit8 v1, v5, 0x30

    .line 38
    .line 39
    move-object/from16 v2, p1

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x20

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x10

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    :cond_3
    and-int/lit8 v1, p6, 0x4

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0x180

    .line 60
    .line 61
    :cond_4
    move/from16 v3, p2

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_5
    and-int/lit16 v3, v5, 0x180

    .line 65
    .line 66
    if-nez v3, :cond_4

    .line 67
    .line 68
    move/from16 v3, p2

    .line 69
    .line 70
    invoke-virtual {v11, v3}, Lac5;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_6

    .line 75
    .line 76
    const/16 v6, 0x100

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    const/16 v6, 0x80

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v6

    .line 82
    :goto_4
    and-int/lit16 v6, v5, 0xc00

    .line 83
    .line 84
    if-nez v6, :cond_8

    .line 85
    .line 86
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    if-eqz v6, :cond_7

    .line 91
    .line 92
    const/16 v6, 0x800

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_7
    const/16 v6, 0x400

    .line 96
    .line 97
    :goto_5
    or-int/2addr v0, v6

    .line 98
    :cond_8
    and-int/lit16 v6, v0, 0x493

    .line 99
    .line 100
    const/16 v7, 0x492

    .line 101
    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v14, 0x1

    .line 104
    if-eq v6, v7, :cond_9

    .line 105
    .line 106
    move v6, v14

    .line 107
    goto :goto_6

    .line 108
    :cond_9
    move v6, v8

    .line 109
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 110
    .line 111
    invoke-virtual {v11, v7, v6}, Lac5;->W(IZ)Z

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    if-eqz v6, :cond_d

    .line 116
    .line 117
    if-eqz v1, :cond_a

    .line 118
    .line 119
    move v3, v8

    .line 120
    :cond_a
    const/high16 v1, 0x42200000    # 40.0f

    .line 121
    .line 122
    sget-object v6, Lpk7;->a:Lpk7;

    .line 123
    .line 124
    invoke-static {v6, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const/high16 v7, 0x41200000    # 10.0f

    .line 129
    .line 130
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    invoke-static {v1, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-eqz v3, :cond_b

    .line 139
    .line 140
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    iget-wide v9, v7, Lvr8;->g:J

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_b
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    iget-wide v9, v7, Lvr8;->b:J

    .line 152
    .line 153
    :goto_7
    sget-object v7, Lh5c;->O0:Lun5;

    .line 154
    .line 155
    invoke-static {v1, v9, v10, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v7, 0x0

    .line 160
    const/16 v9, 0xf

    .line 161
    .line 162
    invoke-static {v9, v4, v1, v7, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    sget-object v7, Lof;->o:Lsz0;

    .line 167
    .line 168
    invoke-static {v7, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    iget-wide v8, v11, Lac5;->T:J

    .line 173
    .line 174
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v8

    .line 178
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-static {v11, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v10, Lyx1;->d:Lof;

    .line 187
    .line 188
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v11}, Lac5;->j0()V

    .line 192
    .line 193
    .line 194
    iget-boolean v10, v11, Lac5;->S:Z

    .line 195
    .line 196
    if-eqz v10, :cond_c

    .line 197
    .line 198
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 199
    .line 200
    invoke-virtual {v11, v10}, Lac5;->l(Ln95;)V

    .line 201
    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_c
    invoke-virtual {v11}, Lac5;->s0()V

    .line 205
    .line 206
    .line 207
    :goto_8
    sget-object v10, Lof;->S:Lkx1;

    .line 208
    .line 209
    invoke-static {v11, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object v7, Lof;->R:Lkx1;

    .line 213
    .line 214
    invoke-static {v11, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    sget-object v8, Lof;->T:Lkx1;

    .line 222
    .line 223
    invoke-static {v11, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 227
    .line 228
    .line 229
    sget-object v7, Lof;->Q:Lkx1;

    .line 230
    .line 231
    invoke-static {v11, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    sget-wide v9, Lmq1;->l:J

    .line 235
    .line 236
    const/high16 v1, 0x41c00000    # 24.0f

    .line 237
    .line 238
    invoke-static {v6, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    and-int/lit8 v1, v0, 0xe

    .line 243
    .line 244
    or-int/lit16 v1, v1, 0xd80

    .line 245
    .line 246
    and-int/lit8 v0, v0, 0x70

    .line 247
    .line 248
    or-int v12, v1, v0

    .line 249
    .line 250
    const/4 v13, 0x0

    .line 251
    move-object v6, p0

    .line 252
    move-object v7, v2

    .line 253
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 257
    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_d
    invoke-virtual {v11}, Lac5;->Z()V

    .line 261
    .line 262
    .line 263
    :goto_9
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    if-eqz v8, :cond_e

    .line 268
    .line 269
    new-instance v0, Lyf7;

    .line 270
    .line 271
    const/4 v7, 0x1

    .line 272
    move-object v1, p0

    .line 273
    move-object/from16 v2, p1

    .line 274
    .line 275
    move/from16 v6, p6

    .line 276
    .line 277
    invoke-direct/range {v0 .. v7}, Lyf7;-><init>(Lmv5;Ljava/lang/String;ZLn95;III)V

    .line 278
    .line 279
    .line 280
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 281
    .line 282
    :cond_e
    return-void
.end method

.method public static final d(Ljava/lang/String;Ly95;FFLjava/lang/String;Lgy1;II)V
    .locals 47

    .line 1
    move-object/from16 v2, p1

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v1, -0x103609a8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v6, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v5, v4

    .line 33
    :goto_0
    or-int/2addr v5, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move-object/from16 v1, p0

    .line 36
    .line 37
    move v5, v6

    .line 38
    :goto_1
    and-int/lit8 v7, v6, 0x30

    .line 39
    .line 40
    if-nez v7, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr v5, v7

    .line 54
    :cond_3
    and-int/lit16 v7, v6, 0x180

    .line 55
    .line 56
    if-nez v7, :cond_5

    .line 57
    .line 58
    invoke-virtual {v0, v3}, Lac5;->d(F)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x100

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v7, 0x80

    .line 68
    .line 69
    :goto_3
    or-int/2addr v5, v7

    .line 70
    :cond_5
    and-int/lit8 v7, p7, 0x8

    .line 71
    .line 72
    if-eqz v7, :cond_7

    .line 73
    .line 74
    or-int/lit16 v5, v5, 0xc00

    .line 75
    .line 76
    :cond_6
    move/from16 v9, p3

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_7
    and-int/lit16 v9, v6, 0xc00

    .line 80
    .line 81
    if-nez v9, :cond_6

    .line 82
    .line 83
    move/from16 v9, p3

    .line 84
    .line 85
    invoke-virtual {v0, v9}, Lac5;->d(F)Z

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    if-eqz v10, :cond_8

    .line 90
    .line 91
    const/16 v10, 0x800

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_8
    const/16 v10, 0x400

    .line 95
    .line 96
    :goto_4
    or-int/2addr v5, v10

    .line 97
    :goto_5
    and-int/lit8 v10, p7, 0x10

    .line 98
    .line 99
    if-eqz v10, :cond_a

    .line 100
    .line 101
    or-int/lit16 v5, v5, 0x6000

    .line 102
    .line 103
    :cond_9
    move-object/from16 v11, p4

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_a
    and-int/lit16 v11, v6, 0x6000

    .line 107
    .line 108
    if-nez v11, :cond_9

    .line 109
    .line 110
    move-object/from16 v11, p4

    .line 111
    .line 112
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_b

    .line 117
    .line 118
    const/16 v12, 0x4000

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_b
    const/16 v12, 0x2000

    .line 122
    .line 123
    :goto_6
    or-int/2addr v5, v12

    .line 124
    :goto_7
    and-int/lit16 v12, v5, 0x2493

    .line 125
    .line 126
    const/16 v13, 0x2492

    .line 127
    .line 128
    const/4 v15, 0x0

    .line 129
    if-eq v12, v13, :cond_c

    .line 130
    .line 131
    const/4 v12, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_c
    move v12, v15

    .line 134
    :goto_8
    and-int/lit8 v13, v5, 0x1

    .line 135
    .line 136
    invoke-virtual {v0, v13, v12}, Lac5;->W(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v12

    .line 140
    if-eqz v12, :cond_1b

    .line 141
    .line 142
    if-eqz v7, :cond_d

    .line 143
    .line 144
    const/high16 v7, 0x42240000    # 41.0f

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_d
    move v7, v9

    .line 148
    :goto_9
    if-eqz v10, :cond_e

    .line 149
    .line 150
    const-string v9, ""

    .line 151
    .line 152
    move-object/from16 v26, v9

    .line 153
    .line 154
    goto :goto_a

    .line 155
    :cond_e
    move-object/from16 v26, v11

    .line 156
    .line 157
    :goto_a
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v9

    .line 161
    sget-object v10, Ley1;->a:Lse1;

    .line 162
    .line 163
    if-ne v9, v10, :cond_f

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_f
    check-cast v9, Lls7;

    .line 174
    .line 175
    invoke-static {v0}, La42;->h(Lgy1;)Ln95;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object v12, Lpk7;->a:Lpk7;

    .line 180
    .line 181
    invoke-static {v12, v3, v7}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    const/high16 v13, 0x41000000    # 8.0f

    .line 186
    .line 187
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    invoke-static {v12, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 192
    .line 193
    .line 194
    move-result-object v12

    .line 195
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    move-object/from16 p3, v9

    .line 200
    .line 201
    iget-wide v8, v13, Lvr8;->b:J

    .line 202
    .line 203
    sget-object v13, Lh5c;->O0:Lun5;

    .line 204
    .line 205
    invoke-static {v12, v8, v9, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    const/high16 v9, 0x40800000    # 4.0f

    .line 210
    .line 211
    const/4 v12, 0x0

    .line 212
    invoke-static {v8, v9, v12, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    sget-object v9, Lof;->u:Lrz0;

    .line 217
    .line 218
    sget-object v12, Lvc0;->d:Lslb;

    .line 219
    .line 220
    const/16 v13, 0x36

    .line 221
    .line 222
    invoke-static {v12, v9, v0, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    iget-wide v12, v0, Lac5;->T:J

    .line 227
    .line 228
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    invoke-static {v0, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    sget-object v16, Lyx1;->d:Lof;

    .line 241
    .line 242
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Lac5;->j0()V

    .line 246
    .line 247
    .line 248
    iget-boolean v4, v0, Lac5;->S:Z

    .line 249
    .line 250
    if-eqz v4, :cond_10

    .line 251
    .line 252
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 253
    .line 254
    invoke-virtual {v0, v4}, Lac5;->l(Ln95;)V

    .line 255
    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_10
    invoke-virtual {v0}, Lac5;->s0()V

    .line 259
    .line 260
    .line 261
    :goto_b
    sget-object v4, Lof;->S:Lkx1;

    .line 262
    .line 263
    invoke-static {v0, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    sget-object v4, Lof;->R:Lkx1;

    .line 267
    .line 268
    invoke-static {v0, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    sget-object v9, Lof;->T:Lkx1;

    .line 276
    .line 277
    invoke-static {v0, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 281
    .line 282
    .line 283
    sget-object v4, Lof;->Q:Lkx1;

    .line 284
    .line 285
    invoke-static {v0, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-interface/range {p3 .. p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    check-cast v4, Ljava/lang/String;

    .line 293
    .line 294
    if-nez v4, :cond_11

    .line 295
    .line 296
    move-object v4, v1

    .line 297
    :cond_11
    new-instance v27, Lvmb;

    .line 298
    .line 299
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    iget-wide v8, v8, Lvr8;->d:J

    .line 304
    .line 305
    const/16 v46, 0xd

    .line 306
    .line 307
    invoke-static/range {v46 .. v46}, Ldsa;->v(I)J

    .line 308
    .line 309
    .line 310
    move-result-wide v30

    .line 311
    sget-object v32, Ld45;->n:Ld45;

    .line 312
    .line 313
    const/16 v44, 0x0

    .line 314
    .line 315
    const v45, 0xff7ff8

    .line 316
    .line 317
    .line 318
    const/16 v33, 0x0

    .line 319
    .line 320
    const/16 v34, 0x0

    .line 321
    .line 322
    const-wide/16 v35, 0x0

    .line 323
    .line 324
    const/16 v37, 0x0

    .line 325
    .line 326
    const/16 v38, 0x0

    .line 327
    .line 328
    const/16 v39, 0x0

    .line 329
    .line 330
    const/16 v40, 0x3

    .line 331
    .line 332
    const-wide/16 v41, 0x0

    .line 333
    .line 334
    const/16 v43, 0x0

    .line 335
    .line 336
    move-wide/from16 v28, v8

    .line 337
    .line 338
    invoke-direct/range {v27 .. v45}, Lvmb;-><init>(JJLd45;Lx35;Lb35;JLrlb;Lpjb;Lhta;IJLbc9;Lo07;I)V

    .line 339
    .line 340
    .line 341
    new-instance v12, Lnf6;

    .line 342
    .line 343
    sget-boolean v8, Lc8b;->a:Z

    .line 344
    .line 345
    if-eqz v8, :cond_12

    .line 346
    .line 347
    const/4 v8, 0x2

    .line 348
    goto :goto_c

    .line 349
    :cond_12
    const/4 v8, 0x3

    .line 350
    :goto_c
    const/4 v9, 0x7

    .line 351
    const/16 v13, 0x73

    .line 352
    .line 353
    invoke-direct {v12, v15, v8, v9, v13}, Lnf6;-><init>(IIII)V

    .line 354
    .line 355
    .line 356
    and-int/lit8 v8, v5, 0x70

    .line 357
    .line 358
    const/16 v9, 0x20

    .line 359
    .line 360
    if-ne v8, v9, :cond_13

    .line 361
    .line 362
    const/4 v9, 0x1

    .line 363
    goto :goto_d

    .line 364
    :cond_13
    move v9, v15

    .line 365
    :goto_d
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v13

    .line 369
    or-int/2addr v9, v13

    .line 370
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    if-nez v9, :cond_15

    .line 375
    .line 376
    if-ne v13, v10, :cond_14

    .line 377
    .line 378
    goto :goto_e

    .line 379
    :cond_14
    move-object/from16 v9, p3

    .line 380
    .line 381
    goto :goto_f

    .line 382
    :cond_15
    :goto_e
    new-instance v13, Lr25;

    .line 383
    .line 384
    move-object/from16 v9, p3

    .line 385
    .line 386
    invoke-direct {v13, v2, v11, v9}, Lr25;-><init>(Ly95;Ln95;Lls7;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    :goto_f
    move-object/from16 v17, v13

    .line 393
    .line 394
    check-cast v17, Ly95;

    .line 395
    .line 396
    new-instance v13, Llf6;

    .line 397
    .line 398
    const/16 v18, 0x0

    .line 399
    .line 400
    const/16 v19, 0x0

    .line 401
    .line 402
    const/16 v20, 0x0

    .line 403
    .line 404
    const/16 v21, 0x0

    .line 405
    .line 406
    const/16 v22, 0x3e

    .line 407
    .line 408
    move-object/from16 v16, v13

    .line 409
    .line 410
    invoke-direct/range {v16 .. v22}, Llf6;-><init>(Ly95;Ly95;Ly95;Ly95;Ly95;I)V

    .line 411
    .line 412
    .line 413
    new-instance v14, Lbza;

    .line 414
    .line 415
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 416
    .line 417
    .line 418
    move-result-object v15

    .line 419
    move-object/from16 p3, v4

    .line 420
    .line 421
    iget-wide v3, v15, Lvr8;->d:J

    .line 422
    .line 423
    invoke-direct {v14, v3, v4}, Lbza;-><init>(J)V

    .line 424
    .line 425
    .line 426
    new-instance v3, Lgk6;

    .line 427
    .line 428
    const/high16 v4, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const/4 v15, 0x0

    .line 431
    invoke-direct {v3, v4, v15}, Lgk6;-><init>(FZ)V

    .line 432
    .line 433
    .line 434
    const/16 v4, 0x20

    .line 435
    .line 436
    if-ne v8, v4, :cond_16

    .line 437
    .line 438
    const/4 v4, 0x1

    .line 439
    goto :goto_10

    .line 440
    :cond_16
    move v4, v15

    .line 441
    :goto_10
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v8

    .line 445
    or-int/2addr v4, v8

    .line 446
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    if-nez v4, :cond_17

    .line 451
    .line 452
    if-ne v8, v10, :cond_18

    .line 453
    .line 454
    :cond_17
    new-instance v8, Lr25;

    .line 455
    .line 456
    invoke-direct {v8, v9, v2, v11}, Lr25;-><init>(Lls7;Ly95;Ln95;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    :cond_18
    check-cast v8, Ly95;

    .line 463
    .line 464
    invoke-static {v3, v8}, Lopc;->C(Lsk7;Ly95;)Lsk7;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v4

    .line 472
    if-ne v4, v10, :cond_19

    .line 473
    .line 474
    new-instance v4, Lit7;

    .line 475
    .line 476
    const/16 v8, 0x1c

    .line 477
    .line 478
    invoke-direct {v4, v8, v9}, Lit7;-><init>(ILls7;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_19
    move-object v8, v4

    .line 485
    check-cast v8, Ly95;

    .line 486
    .line 487
    const/16 v24, 0x0

    .line 488
    .line 489
    const v25, 0xbe18

    .line 490
    .line 491
    .line 492
    const/4 v10, 0x0

    .line 493
    move-object/from16 v20, v14

    .line 494
    .line 495
    const/4 v14, 0x1

    .line 496
    move/from16 v17, v15

    .line 497
    .line 498
    const/4 v15, 0x0

    .line 499
    const/4 v4, 0x1

    .line 500
    const/16 v16, 0x0

    .line 501
    .line 502
    move/from16 v9, v17

    .line 503
    .line 504
    const/16 v17, 0x0

    .line 505
    .line 506
    const/16 v18, 0x0

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    const/16 v21, 0x0

    .line 511
    .line 512
    const v23, 0x6000030

    .line 513
    .line 514
    .line 515
    move v11, v9

    .line 516
    move-object v9, v3

    .line 517
    move v3, v11

    .line 518
    move-object/from16 v22, v0

    .line 519
    .line 520
    move v0, v7

    .line 521
    move-object/from16 v11, v27

    .line 522
    .line 523
    move-object/from16 v7, p3

    .line 524
    .line 525
    invoke-static/range {v7 .. v25}, Lby0;->b(Ljava/lang/String;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lf61;Lda5;Lgy1;III)V

    .line 526
    .line 527
    .line 528
    move-object/from16 v7, v22

    .line 529
    .line 530
    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    .line 531
    .line 532
    .line 533
    move-result v8

    .line 534
    if-lez v8, :cond_1a

    .line 535
    .line 536
    const v8, 0xeaade8d

    .line 537
    .line 538
    .line 539
    invoke-virtual {v7, v8}, Lac5;->f0(I)V

    .line 540
    .line 541
    .line 542
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 543
    .line 544
    .line 545
    move-result-object v8

    .line 546
    iget-wide v9, v8, Lvr8;->d:J

    .line 547
    .line 548
    invoke-static/range {v46 .. v46}, Ldsa;->v(I)J

    .line 549
    .line 550
    .line 551
    move-result-wide v11

    .line 552
    shr-int/lit8 v5, v5, 0xc

    .line 553
    .line 554
    and-int/lit8 v5, v5, 0xe

    .line 555
    .line 556
    const v8, 0x186000

    .line 557
    .line 558
    .line 559
    or-int v29, v5, v8

    .line 560
    .line 561
    const/16 v30, 0x6000

    .line 562
    .line 563
    const v31, 0x3bfaa

    .line 564
    .line 565
    .line 566
    const/4 v8, 0x0

    .line 567
    const/4 v13, 0x0

    .line 568
    const/4 v15, 0x0

    .line 569
    const-wide/16 v16, 0x0

    .line 570
    .line 571
    const/16 v18, 0x0

    .line 572
    .line 573
    const/16 v19, 0x0

    .line 574
    .line 575
    const-wide/16 v20, 0x0

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    const/16 v23, 0x0

    .line 580
    .line 581
    const/16 v24, 0x1

    .line 582
    .line 583
    const/16 v25, 0x0

    .line 584
    .line 585
    move-object/from16 v28, v7

    .line 586
    .line 587
    move-object/from16 v7, v26

    .line 588
    .line 589
    const/16 v26, 0x0

    .line 590
    .line 591
    const/16 v27, 0x0

    .line 592
    .line 593
    move-object/from16 v14, v32

    .line 594
    .line 595
    invoke-static/range {v7 .. v31}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 596
    .line 597
    .line 598
    move-object v9, v7

    .line 599
    move-object/from16 v7, v28

    .line 600
    .line 601
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 602
    .line 603
    .line 604
    goto :goto_11

    .line 605
    :cond_1a
    move-object/from16 v9, v26

    .line 606
    .line 607
    const v5, 0xeacc2ce

    .line 608
    .line 609
    .line 610
    invoke-virtual {v7, v5}, Lac5;->f0(I)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 614
    .line 615
    .line 616
    :goto_11
    invoke-virtual {v7, v4}, Lac5;->r(Z)V

    .line 617
    .line 618
    .line 619
    move v4, v0

    .line 620
    move-object v5, v9

    .line 621
    goto :goto_12

    .line 622
    :cond_1b
    move-object v7, v0

    .line 623
    invoke-virtual {v7}, Lac5;->Z()V

    .line 624
    .line 625
    .line 626
    move v4, v9

    .line 627
    move-object v5, v11

    .line 628
    :goto_12
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    if-eqz v8, :cond_1c

    .line 633
    .line 634
    new-instance v0, Lfj8;

    .line 635
    .line 636
    move/from16 v3, p2

    .line 637
    .line 638
    move/from16 v7, p7

    .line 639
    .line 640
    invoke-direct/range {v0 .. v7}, Lfj8;-><init>(Ljava/lang/String;Ly95;FFLjava/lang/String;II)V

    .line 641
    .line 642
    .line 643
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 644
    .line 645
    :cond_1c
    return-void
.end method

.method public static final e(Ln95;Ly95;Lls7;)V
    .locals 3

    .line 1
    invoke-interface {p2}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x2c

    .line 10
    .line 11
    const/16 v2, 0x2e

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Ld3b;->B(Ljava/lang/String;)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    invoke-interface {p2, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static final f(ILgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V
    .locals 30

    .line 1
    move-object/from16 v4, p2

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v10, p1

    .line 6
    .line 7
    check-cast v10, Lac5;

    .line 8
    .line 9
    const v0, 0x53ed60d7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p0, v0

    .line 27
    .line 28
    move-object/from16 v2, p5

    .line 29
    .line 30
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/16 v5, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v5, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v0, v5

    .line 42
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    const/16 v5, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v5, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v5

    .line 54
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v13, 0x1

    .line 72
    if-eq v5, v6, :cond_4

    .line 73
    .line 74
    move v5, v13

    .line 75
    goto :goto_4

    .line 76
    :cond_4
    move v5, v7

    .line 77
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 78
    .line 79
    invoke-virtual {v10, v6, v5}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_6

    .line 84
    .line 85
    const/high16 v5, 0x42c00000    # 96.0f

    .line 86
    .line 87
    invoke-static {v3, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    const/high16 v6, 0x41400000    # 12.0f

    .line 92
    .line 93
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-static {v5, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-wide v8, v6, Lvr8;->c:J

    .line 106
    .line 107
    sget-object v6, Lh5c;->O0:Lun5;

    .line 108
    .line 109
    invoke-static {v5, v8, v9, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    const/4 v6, 0x0

    .line 114
    const/16 v8, 0xf

    .line 115
    .line 116
    invoke-static {v8, v4, v5, v6, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    const/high16 v14, 0x41000000    # 8.0f

    .line 121
    .line 122
    invoke-static {v5, v14}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    sget-object v6, Lof;->x:Lqz0;

    .line 127
    .line 128
    sget-object v7, Lvc0;->d:Lslb;

    .line 129
    .line 130
    const/16 v8, 0x36

    .line 131
    .line 132
    invoke-static {v7, v6, v10, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    iget-wide v7, v10, Lac5;->T:J

    .line 137
    .line 138
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 139
    .line 140
    .line 141
    move-result v7

    .line 142
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    sget-object v9, Lyx1;->d:Lof;

    .line 151
    .line 152
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10}, Lac5;->j0()V

    .line 156
    .line 157
    .line 158
    iget-boolean v9, v10, Lac5;->S:Z

    .line 159
    .line 160
    if-eqz v9, :cond_5

    .line 161
    .line 162
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 163
    .line 164
    invoke-virtual {v10, v9}, Lac5;->l(Ln95;)V

    .line 165
    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_5
    invoke-virtual {v10}, Lac5;->s0()V

    .line 169
    .line 170
    .line 171
    :goto_5
    sget-object v9, Lof;->S:Lkx1;

    .line 172
    .line 173
    invoke-static {v10, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lof;->R:Lkx1;

    .line 177
    .line 178
    invoke-static {v10, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    sget-object v7, Lof;->T:Lkx1;

    .line 186
    .line 187
    invoke-static {v10, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 191
    .line 192
    .line 193
    sget-object v6, Lof;->Q:Lkx1;

    .line 194
    .line 195
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    sget-wide v8, Lmq1;->l:J

    .line 199
    .line 200
    const/high16 v5, 0x41c00000    # 24.0f

    .line 201
    .line 202
    sget-object v15, Lpk7;->a:Lpk7;

    .line 203
    .line 204
    invoke-static {v15, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    and-int/lit8 v5, v0, 0xe

    .line 209
    .line 210
    or-int/lit16 v11, v5, 0xdb0

    .line 211
    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v6, 0x0

    .line 214
    move-object v5, v1

    .line 215
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 216
    .line 217
    .line 218
    invoke-static {v15, v14}, Liwa;->i(Lsk7;F)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v10, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 223
    .line 224
    .line 225
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-wide v7, v1, Lvr8;->d:J

    .line 230
    .line 231
    const/16 v1, 0xd

    .line 232
    .line 233
    invoke-static {v1}, Ldsa;->v(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v5

    .line 237
    sget-object v12, Ld45;->n:Ld45;

    .line 238
    .line 239
    new-instance v1, Lkib;

    .line 240
    .line 241
    const/4 v9, 0x3

    .line 242
    invoke-direct {v1, v9}, Lkib;-><init>(I)V

    .line 243
    .line 244
    .line 245
    shr-int/2addr v0, v9

    .line 246
    and-int/lit8 v0, v0, 0xe

    .line 247
    .line 248
    const v9, 0x186000

    .line 249
    .line 250
    .line 251
    or-int v27, v0, v9

    .line 252
    .line 253
    const/16 v28, 0x6180

    .line 254
    .line 255
    const v29, 0x3abaa

    .line 256
    .line 257
    .line 258
    move-object/from16 v26, v10

    .line 259
    .line 260
    move-wide v9, v5

    .line 261
    const/4 v6, 0x0

    .line 262
    const/4 v11, 0x0

    .line 263
    move v0, v13

    .line 264
    const/4 v13, 0x0

    .line 265
    const-wide/16 v14, 0x0

    .line 266
    .line 267
    const/16 v16, 0x0

    .line 268
    .line 269
    const-wide/16 v18, 0x0

    .line 270
    .line 271
    const/16 v20, 0x2

    .line 272
    .line 273
    const/16 v21, 0x0

    .line 274
    .line 275
    const/16 v22, 0x2

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    const/16 v24, 0x0

    .line 280
    .line 281
    const/16 v25, 0x0

    .line 282
    .line 283
    move-object/from16 v17, v1

    .line 284
    .line 285
    move-object v5, v2

    .line 286
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 287
    .line 288
    .line 289
    move-object/from16 v10, v26

    .line 290
    .line 291
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_6
    invoke-virtual {v10}, Lac5;->Z()V

    .line 296
    .line 297
    .line 298
    :goto_6
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    if-eqz v7, :cond_7

    .line 303
    .line 304
    new-instance v0, Ltv0;

    .line 305
    .line 306
    const/4 v6, 0x1

    .line 307
    move/from16 v5, p0

    .line 308
    .line 309
    move-object/from16 v1, p3

    .line 310
    .line 311
    move-object/from16 v2, p5

    .line 312
    .line 313
    invoke-direct/range {v0 .. v6}, Ltv0;-><init>(Lmv5;Ljava/lang/String;Lsk7;Ln95;II)V

    .line 314
    .line 315
    .line 316
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 317
    .line 318
    :cond_7
    return-void
.end method

.method public static final g(Lfw1;Lgy1;I)V
    .locals 10

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0xdda237f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lac5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    sget-object v1, Lpk7;->a:Lpk7;

    .line 30
    .line 31
    invoke-static {v1, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const/high16 v4, 0x41800000    # 16.0f

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/16 v6, 0xc

    .line 39
    .line 40
    invoke-static {v4, v4, v5, v5, v6}, Lnea;->d(FFFFI)Lmea;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    invoke-static {v0, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    iget-wide v7, v7, Lvr8;->a:J

    .line 53
    .line 54
    sget-object v9, Lh5c;->O0:Lun5;

    .line 55
    .line 56
    invoke-static {v0, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-wide v7, v7, Lvr8;->j:J

    .line 65
    .line 66
    invoke-static {v4, v4, v5, v5, v6}, Lnea;->d(FFFFI)Lmea;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    const v5, 0x3f333333    # 0.7f

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v5, v7, v8, v4}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {p1, v0}, Loj8;->v(Lgy1;Lsk7;)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v4, Lof;->x:Lqz0;

    .line 82
    .line 83
    sget-object v5, Lvc0;->c:Lqc0;

    .line 84
    .line 85
    const/16 v6, 0x30

    .line 86
    .line 87
    invoke-static {v5, v4, p1, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-wide v5, p1, Lac5;->T:J

    .line 92
    .line 93
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {p1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    sget-object v7, Lyx1;->d:Lof;

    .line 106
    .line 107
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Lac5;->j0()V

    .line 111
    .line 112
    .line 113
    iget-boolean v7, p1, Lac5;->S:Z

    .line 114
    .line 115
    if-eqz v7, :cond_1

    .line 116
    .line 117
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 118
    .line 119
    invoke-virtual {p1, v7}, Lac5;->l(Ln95;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    invoke-virtual {p1}, Lac5;->s0()V

    .line 124
    .line 125
    .line 126
    :goto_1
    sget-object v7, Lof;->S:Lkx1;

    .line 127
    .line 128
    invoke-static {p1, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    sget-object v4, Lof;->R:Lkx1;

    .line 132
    .line 133
    invoke-static {p1, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    sget-object v5, Lof;->T:Lkx1;

    .line 141
    .line 142
    invoke-static {p1, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lira;->w(Lgy1;)V

    .line 146
    .line 147
    .line 148
    sget-object v4, Lof;->Q:Lkx1;

    .line 149
    .line 150
    invoke-static {p1, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const/high16 v0, 0x41000000    # 8.0f

    .line 154
    .line 155
    invoke-static {v1, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {p1, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 160
    .line 161
    .line 162
    const/high16 v0, 0x42100000    # 36.0f

    .line 163
    .line 164
    const/high16 v4, 0x40800000    # 4.0f

    .line 165
    .line 166
    invoke-static {v1, v0, v4}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    sget-object v1, Lnea;->a:Lmea;

    .line 171
    .line 172
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-wide v4, v1, Lvr8;->h:J

    .line 181
    .line 182
    invoke-static {v0, v4, v5, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-static {v2, p1, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x6

    .line 190
    invoke-static {v0, p0, p1, v3}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_2
    invoke-virtual {p1}, Lac5;->Z()V

    .line 195
    .line 196
    .line 197
    :goto_2
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    new-instance v0, Lgn;

    .line 204
    .line 205
    const/16 v1, 0x9

    .line 206
    .line 207
    invoke-direct {v0, p0, p2, v1}, Lgn;-><init>(Lfw1;II)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 211
    .line 212
    :cond_3
    return-void
.end method

.method public static final h(Lfw1;Lgy1;I)V
    .locals 10

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x3e55195

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/lit8 v1, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v1, v0}, Lac5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lpk7;->a:Lpk7;

    .line 28
    .line 29
    const/high16 v1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-wide v5, v5, Lvr8;->a:J

    .line 40
    .line 41
    sget-object v7, Lh5c;->O0:Lun5;

    .line 42
    .line 43
    invoke-static {v4, v5, v6, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {p1, v4}, Loj8;->v(Lgy1;Lsk7;)Lsk7;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v5, Lvc0;->c:Lqc0;

    .line 52
    .line 53
    sget-object v6, Lof;->w:Lqz0;

    .line 54
    .line 55
    invoke-static {v5, v6, p1, v2}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    iget-wide v8, p1, Lac5;->T:J

    .line 60
    .line 61
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    invoke-static {p1, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v9, Lyx1;->d:Lof;

    .line 74
    .line 75
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lac5;->j0()V

    .line 79
    .line 80
    .line 81
    iget-boolean v9, p1, Lac5;->S:Z

    .line 82
    .line 83
    if-eqz v9, :cond_1

    .line 84
    .line 85
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 86
    .line 87
    invoke-virtual {p1, v9}, Lac5;->l(Ln95;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {p1}, Lac5;->s0()V

    .line 92
    .line 93
    .line 94
    :goto_1
    sget-object v9, Lof;->S:Lkx1;

    .line 95
    .line 96
    invoke-static {p1, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    sget-object v5, Lof;->R:Lkx1;

    .line 100
    .line 101
    invoke-static {p1, v5, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v6, Lof;->T:Lkx1;

    .line 109
    .line 110
    invoke-static {p1, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lira;->w(Lgy1;)V

    .line 114
    .line 115
    .line 116
    sget-object v5, Lof;->Q:Lkx1;

    .line 117
    .line 118
    invoke-static {p1, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    const v1, 0x3f333333    # 0.7f

    .line 126
    .line 127
    .line 128
    invoke-static {v0, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-wide v4, v1, Lvr8;->j:J

    .line 137
    .line 138
    invoke-static {v0, v4, v5, v7}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v2, p1, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 143
    .line 144
    .line 145
    const/4 v0, 0x6

    .line 146
    invoke-static {v0, p0, p1, v3}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 147
    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    invoke-virtual {p1}, Lac5;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_2
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-eqz p1, :cond_3

    .line 158
    .line 159
    new-instance v0, Lgn;

    .line 160
    .line 161
    const/16 v1, 0xa

    .line 162
    .line 163
    invoke-direct {v0, p0, p2, v1}, Lgn;-><init>(Lfw1;II)V

    .line 164
    .line 165
    .line 166
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 167
    .line 168
    :cond_3
    return-void
.end method

.method public static final i(Lrz3;Lcom/novaeditor/model/Layer;ZLn95;Lgy1;I)V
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
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lac5;

    .line 12
    .line 13
    const v0, 0x4f3abab8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v5, 0x8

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
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v6

    .line 42
    :goto_1
    or-int/2addr v0, v5

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v5

    .line 45
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_5

    .line 48
    .line 49
    and-int/lit8 v7, v5, 0x40

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v10, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    :goto_3
    if-eqz v7, :cond_4

    .line 63
    .line 64
    const/16 v7, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v7, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v7

    .line 70
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 71
    .line 72
    if-nez v7, :cond_7

    .line 73
    .line 74
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_6

    .line 79
    .line 80
    const/16 v7, 0x100

    .line 81
    .line 82
    goto :goto_5

    .line 83
    :cond_6
    const/16 v7, 0x80

    .line 84
    .line 85
    :goto_5
    or-int/2addr v0, v7

    .line 86
    :cond_7
    and-int/lit16 v7, v5, 0xc00

    .line 87
    .line 88
    move-object/from16 v14, p3

    .line 89
    .line 90
    if-nez v7, :cond_9

    .line 91
    .line 92
    invoke-virtual {v10, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_8

    .line 97
    .line 98
    const/16 v7, 0x800

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_8
    const/16 v7, 0x400

    .line 102
    .line 103
    :goto_6
    or-int/2addr v0, v7

    .line 104
    :cond_9
    and-int/lit16 v7, v0, 0x493

    .line 105
    .line 106
    const/16 v9, 0x492

    .line 107
    .line 108
    if-eq v7, v9, :cond_a

    .line 109
    .line 110
    const/4 v7, 0x1

    .line 111
    goto :goto_7

    .line 112
    :cond_a
    const/4 v7, 0x0

    .line 113
    :goto_7
    and-int/lit8 v9, v0, 0x1

    .line 114
    .line 115
    invoke-virtual {v10, v9, v7}, Lac5;->W(IZ)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_19

    .line 120
    .line 121
    invoke-static {v1}, Loj8;->u(Lrz3;)V

    .line 122
    .line 123
    .line 124
    sget-object v7, Lpk7;->a:Lpk7;

    .line 125
    .line 126
    const/high16 v9, 0x3f800000    # 1.0f

    .line 127
    .line 128
    invoke-static {v7, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    const/high16 v13, 0x41800000    # 16.0f

    .line 133
    .line 134
    const/4 v15, 0x0

    .line 135
    invoke-static {v12, v13, v15, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 136
    .line 137
    .line 138
    move-result-object v16

    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    const/16 v21, 0xd

    .line 142
    .line 143
    const/16 v17, 0x0

    .line 144
    .line 145
    const/high16 v18, 0x41400000    # 12.0f

    .line 146
    .line 147
    const/16 v19, 0x0

    .line 148
    .line 149
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 150
    .line 151
    .line 152
    move-result-object v12

    .line 153
    const/high16 v13, 0x42200000    # 40.0f

    .line 154
    .line 155
    invoke-static {v12, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    sget-object v9, Lof;->u:Lrz0;

    .line 160
    .line 161
    sget-object v11, Lvc0;->a:Lpc0;

    .line 162
    .line 163
    const/16 v6, 0x30

    .line 164
    .line 165
    invoke-static {v11, v9, v10, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    move-object/from16 v21, v9

    .line 170
    .line 171
    iget-wide v8, v10, Lac5;->T:J

    .line 172
    .line 173
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v10, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    sget-object v22, Lyx1;->d:Lof;

    .line 186
    .line 187
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v10}, Lac5;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v6, v10, Lac5;->S:Z

    .line 194
    .line 195
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 196
    .line 197
    if-eqz v6, :cond_b

    .line 198
    .line 199
    invoke-virtual {v10, v4}, Lac5;->l(Ln95;)V

    .line 200
    .line 201
    .line 202
    goto :goto_8

    .line 203
    :cond_b
    invoke-virtual {v10}, Lac5;->s0()V

    .line 204
    .line 205
    .line 206
    :goto_8
    sget-object v6, Lof;->S:Lkx1;

    .line 207
    .line 208
    invoke-static {v10, v6, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v15, Lof;->R:Lkx1;

    .line 212
    .line 213
    invoke-static {v10, v15, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    sget-object v9, Lof;->T:Lkx1;

    .line 221
    .line 222
    invoke-static {v10, v9, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 226
    .line 227
    .line 228
    sget-object v8, Lof;->Q:Lkx1;

    .line 229
    .line 230
    invoke-static {v10, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    sget-object v12, Ley1;->a:Lse1;

    .line 234
    .line 235
    if-eqz v3, :cond_14

    .line 236
    .line 237
    const v13, 0x58429958

    .line 238
    .line 239
    .line 240
    invoke-virtual {v10, v13}, Lac5;->f0(I)V

    .line 241
    .line 242
    .line 243
    sget-object v13, Lcom/novaeditor/model/DesfoqueDeMovimento;->INSTANCE:Lcom/novaeditor/model/DesfoqueDeMovimento;

    .line 244
    .line 245
    invoke-virtual {v13, v2}, Lcom/novaeditor/model/DesfoqueDeMovimento;->temNaCamada(Lcom/novaeditor/model/Layer;)Z

    .line 246
    .line 247
    .line 248
    move-result v13

    .line 249
    const/high16 v3, 0x42200000    # 40.0f

    .line 250
    .line 251
    invoke-static {v7, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    sget-object v5, Lnea;->a:Lmea;

    .line 256
    .line 257
    invoke-static {v3, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v13, :cond_c

    .line 262
    .line 263
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget-wide v13, v5, Lvr8;->g:J

    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_c
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-wide v13, v5, Lvr8;->b:J

    .line 275
    .line 276
    :goto_9
    sget-object v5, Lh5c;->O0:Lun5;

    .line 277
    .line 278
    invoke-static {v3, v13, v14, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    and-int/lit8 v5, v0, 0xe

    .line 283
    .line 284
    const/4 v13, 0x4

    .line 285
    if-eq v5, v13, :cond_e

    .line 286
    .line 287
    and-int/lit8 v5, v0, 0x8

    .line 288
    .line 289
    if-eqz v5, :cond_d

    .line 290
    .line 291
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v5

    .line 295
    if-eqz v5, :cond_d

    .line 296
    .line 297
    goto :goto_a

    .line 298
    :cond_d
    const/4 v5, 0x0

    .line 299
    goto :goto_b

    .line 300
    :cond_e
    :goto_a
    const/4 v5, 0x1

    .line 301
    :goto_b
    and-int/lit8 v13, v0, 0x70

    .line 302
    .line 303
    const/16 v14, 0x20

    .line 304
    .line 305
    if-eq v13, v14, :cond_10

    .line 306
    .line 307
    and-int/lit8 v13, v0, 0x40

    .line 308
    .line 309
    if-eqz v13, :cond_f

    .line 310
    .line 311
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v13

    .line 315
    if-eqz v13, :cond_f

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_f
    const/4 v13, 0x0

    .line 319
    goto :goto_d

    .line 320
    :cond_10
    :goto_c
    const/4 v13, 0x1

    .line 321
    :goto_d
    or-int/2addr v5, v13

    .line 322
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    if-nez v5, :cond_11

    .line 327
    .line 328
    if-ne v13, v12, :cond_12

    .line 329
    .line 330
    :cond_11
    new-instance v13, Lz73;

    .line 331
    .line 332
    const/16 v5, 0x12

    .line 333
    .line 334
    invoke-direct {v13, v1, v2, v5}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v10, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_12
    check-cast v13, Ln95;

    .line 341
    .line 342
    const/16 v5, 0xf

    .line 343
    .line 344
    const/4 v14, 0x0

    .line 345
    move-object/from16 v20, v12

    .line 346
    .line 347
    const/4 v12, 0x0

    .line 348
    invoke-static {v5, v13, v3, v14, v12}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const/high16 v5, 0x41600000    # 14.0f

    .line 353
    .line 354
    const/4 v13, 0x0

    .line 355
    const/4 v14, 0x2

    .line 356
    invoke-static {v3, v5, v13, v14}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    move-object/from16 v5, v21

    .line 361
    .line 362
    const/16 v13, 0x30

    .line 363
    .line 364
    invoke-static {v11, v5, v10, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    iget-wide v13, v10, Lac5;->T:J

    .line 369
    .line 370
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 371
    .line 372
    .line 373
    move-result v11

    .line 374
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 375
    .line 376
    .line 377
    move-result-object v13

    .line 378
    invoke-static {v10, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    invoke-virtual {v10}, Lac5;->j0()V

    .line 383
    .line 384
    .line 385
    iget-boolean v14, v10, Lac5;->S:Z

    .line 386
    .line 387
    if-eqz v14, :cond_13

    .line 388
    .line 389
    invoke-virtual {v10, v4}, Lac5;->l(Ln95;)V

    .line 390
    .line 391
    .line 392
    goto :goto_e

    .line 393
    :cond_13
    invoke-virtual {v10}, Lac5;->s0()V

    .line 394
    .line 395
    .line 396
    :goto_e
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v10, v15, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v11, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 403
    .line 404
    .line 405
    invoke-static {v10, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    sget-object v3, Lnu5;->Companion:Lmu5;

    .line 409
    .line 410
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    iget-object v3, v3, Lnu5;->o:Ld6b;

    .line 418
    .line 419
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    move-object v6, v3

    .line 424
    check-cast v6, Lmv5;

    .line 425
    .line 426
    move-object v11, v10

    .line 427
    sget-wide v9, Lmq1;->l:J

    .line 428
    .line 429
    const/high16 v3, 0x41a00000    # 20.0f

    .line 430
    .line 431
    invoke-static {v7, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 432
    .line 433
    .line 434
    move-result-object v8

    .line 435
    move v3, v12

    .line 436
    const/16 v12, 0xdb0

    .line 437
    .line 438
    const/4 v13, 0x0

    .line 439
    move-object v4, v7

    .line 440
    const/4 v7, 0x0

    .line 441
    move v5, v3

    .line 442
    move-object v15, v4

    .line 443
    move-object/from16 v4, v20

    .line 444
    .line 445
    const/high16 v3, 0x3f800000    # 1.0f

    .line 446
    .line 447
    const/4 v14, 0x1

    .line 448
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 449
    .line 450
    .line 451
    move-object v10, v11

    .line 452
    const/high16 v6, 0x40c00000    # 6.0f

    .line 453
    .line 454
    invoke-static {v15, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 455
    .line 456
    .line 457
    move-result-object v6

    .line 458
    invoke-static {v10, v6}, Lkra;->a(Lgy1;Lsk7;)V

    .line 459
    .line 460
    .line 461
    const-string v6, "Desfoque de movimento"

    .line 462
    .line 463
    sget-object v7, Lkxb;->a:Lkxb;

    .line 464
    .line 465
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    iget-wide v8, v7, Lvr8;->d:J

    .line 474
    .line 475
    const/16 v7, 0xd

    .line 476
    .line 477
    invoke-static {v7}, Ldsa;->v(I)J

    .line 478
    .line 479
    .line 480
    move-result-wide v11

    .line 481
    sget-object v13, Ld45;->n:Ld45;

    .line 482
    .line 483
    const/high16 v7, 0x42f00000    # 120.0f

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    invoke-static {v15, v5, v7, v14}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 487
    .line 488
    .line 489
    move-result-object v7

    .line 490
    const/16 v29, 0x6180

    .line 491
    .line 492
    const v30, 0x3afa8

    .line 493
    .line 494
    .line 495
    move-object/from16 v27, v10

    .line 496
    .line 497
    move-wide v10, v11

    .line 498
    const/4 v12, 0x0

    .line 499
    move/from16 v17, v14

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    move-object v5, v15

    .line 503
    const-wide/16 v15, 0x0

    .line 504
    .line 505
    move/from16 v18, v17

    .line 506
    .line 507
    const/16 v17, 0x0

    .line 508
    .line 509
    move/from16 v19, v18

    .line 510
    .line 511
    const/16 v18, 0x0

    .line 512
    .line 513
    move/from16 v21, v19

    .line 514
    .line 515
    const-wide/16 v19, 0x0

    .line 516
    .line 517
    move/from16 v22, v21

    .line 518
    .line 519
    const/16 v21, 0x2

    .line 520
    .line 521
    move/from16 v23, v22

    .line 522
    .line 523
    const/16 v22, 0x0

    .line 524
    .line 525
    move/from16 v24, v23

    .line 526
    .line 527
    const/16 v23, 0x1

    .line 528
    .line 529
    move/from16 v25, v24

    .line 530
    .line 531
    const/16 v24, 0x0

    .line 532
    .line 533
    move/from16 v26, v25

    .line 534
    .line 535
    const/16 v25, 0x0

    .line 536
    .line 537
    move/from16 v28, v26

    .line 538
    .line 539
    const/16 v26, 0x0

    .line 540
    .line 541
    move/from16 v31, v28

    .line 542
    .line 543
    const v28, 0x186030

    .line 544
    .line 545
    .line 546
    move-object/from16 v32, v5

    .line 547
    .line 548
    move/from16 v3, v31

    .line 549
    .line 550
    const/4 v5, 0x0

    .line 551
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v10, v27

    .line 555
    .line 556
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 560
    .line 561
    .line 562
    goto :goto_f

    .line 563
    :cond_14
    move-object/from16 v32, v7

    .line 564
    .line 565
    move-object v4, v12

    .line 566
    const/4 v3, 0x1

    .line 567
    const/4 v5, 0x0

    .line 568
    const v6, 0x58533a46

    .line 569
    .line 570
    .line 571
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v10, v5}, Lac5;->r(Z)V

    .line 575
    .line 576
    .line 577
    :goto_f
    new-instance v6, Lgk6;

    .line 578
    .line 579
    const/high16 v7, 0x3f800000    # 1.0f

    .line 580
    .line 581
    invoke-direct {v6, v7, v3}, Lgk6;-><init>(FZ)V

    .line 582
    .line 583
    .line 584
    invoke-static {v10, v6}, Lkra;->a(Lgy1;Lsk7;)V

    .line 585
    .line 586
    .line 587
    sget-object v6, Lnu5;->Companion:Lmu5;

    .line 588
    .line 589
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 593
    .line 594
    .line 595
    move-result-object v6

    .line 596
    iget-object v6, v6, Lnu5;->c0:Ld6b;

    .line 597
    .line 598
    invoke-virtual {v6}, Ld6b;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    check-cast v6, Lmv5;

    .line 603
    .line 604
    sget-object v13, Lkxb;->a:Lkxb;

    .line 605
    .line 606
    const-string v7, "Redefinir"

    .line 607
    .line 608
    invoke-virtual {v13, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v7

    .line 612
    and-int/lit16 v11, v0, 0x1c00

    .line 613
    .line 614
    const/4 v12, 0x4

    .line 615
    const/4 v8, 0x0

    .line 616
    move-object/from16 v9, p3

    .line 617
    .line 618
    invoke-static/range {v6 .. v12}, Loj8;->c(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 619
    .line 620
    .line 621
    const/high16 v6, 0x41000000    # 8.0f

    .line 622
    .line 623
    move-object/from16 v15, v32

    .line 624
    .line 625
    invoke-static {v15, v6}, Liwa;->s(Lsk7;F)Lsk7;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    invoke-static {v10, v6}, Lkra;->a(Lgy1;Lsk7;)V

    .line 630
    .line 631
    .line 632
    invoke-static {}, Lmu5;->a()Lnu5;

    .line 633
    .line 634
    .line 635
    move-result-object v6

    .line 636
    iget-object v6, v6, Lnu5;->d0:Ld6b;

    .line 637
    .line 638
    invoke-virtual {v6}, Ld6b;->getValue()Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    check-cast v6, Lmv5;

    .line 643
    .line 644
    const-string v7, "Quadro-chave"

    .line 645
    .line 646
    invoke-virtual {v13, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v7

    .line 650
    invoke-virtual {v1}, Lrz3;->nb()Z

    .line 651
    .line 652
    .line 653
    move-result v8

    .line 654
    and-int/lit8 v9, v0, 0xe

    .line 655
    .line 656
    const/4 v13, 0x4

    .line 657
    if-eq v9, v13, :cond_16

    .line 658
    .line 659
    and-int/lit8 v0, v0, 0x8

    .line 660
    .line 661
    if-eqz v0, :cond_15

    .line 662
    .line 663
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_15

    .line 668
    .line 669
    goto :goto_10

    .line 670
    :cond_15
    move v15, v5

    .line 671
    goto :goto_11

    .line 672
    :cond_16
    :goto_10
    move v15, v3

    .line 673
    :goto_11
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    if-nez v15, :cond_17

    .line 678
    .line 679
    if-ne v0, v4, :cond_18

    .line 680
    .line 681
    :cond_17
    new-instance v0, Lbj8;

    .line 682
    .line 683
    const/4 v4, 0x5

    .line 684
    invoke-direct {v0, v4, v1}, Lbj8;-><init>(ILrz3;)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    :cond_18
    move-object v9, v0

    .line 691
    check-cast v9, Ln95;

    .line 692
    .line 693
    const/4 v11, 0x0

    .line 694
    const/4 v12, 0x0

    .line 695
    invoke-static/range {v6 .. v12}, Loj8;->c(Lmv5;Ljava/lang/String;ZLn95;Lgy1;II)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v10, v3}, Lac5;->r(Z)V

    .line 699
    .line 700
    .line 701
    goto :goto_12

    .line 702
    :cond_19
    invoke-virtual {v10}, Lac5;->Z()V

    .line 703
    .line 704
    .line 705
    :goto_12
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    if-eqz v7, :cond_1a

    .line 710
    .line 711
    new-instance v0, Lhj8;

    .line 712
    .line 713
    const/4 v6, 0x0

    .line 714
    move/from16 v3, p2

    .line 715
    .line 716
    move-object/from16 v4, p3

    .line 717
    .line 718
    move/from16 v5, p5

    .line 719
    .line 720
    invoke-direct/range {v0 .. v6}, Lhj8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;ZLn95;II)V

    .line 721
    .line 722
    .line 723
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 724
    .line 725
    :cond_1a
    return-void
.end method

.method public static final j(Ljava/lang/String;FFLjava/lang/String;Ln95;Ly95;Ln95;Ly95;Ljava/lang/String;Lca5;Lgy1;II)V
    .locals 39

    .line 1
    move/from16 v11, p11

    .line 2
    .line 3
    move-object/from16 v5, p10

    .line 4
    .line 5
    check-cast v5, Lac5;

    .line 6
    .line 7
    const v0, 0x2a082693

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v11, 0x6

    .line 14
    .line 15
    move-object/from16 v12, p0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v5, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v11

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v0, v11

    .line 31
    :goto_1
    and-int/lit8 v2, v11, 0x30

    .line 32
    .line 33
    if-nez v2, :cond_3

    .line 34
    .line 35
    move/from16 v2, p1

    .line 36
    .line 37
    invoke-virtual {v5, v2}, Lac5;->d(F)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    const/16 v3, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v3, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, v3

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move/from16 v2, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v3, v11, 0x180

    .line 53
    .line 54
    if-nez v3, :cond_5

    .line 55
    .line 56
    move/from16 v3, p2

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Lac5;->d(F)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_4

    .line 63
    .line 64
    const/16 v4, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v4, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v4

    .line 70
    goto :goto_5

    .line 71
    :cond_5
    move/from16 v3, p2

    .line 72
    .line 73
    :goto_5
    and-int/lit16 v4, v11, 0xc00

    .line 74
    .line 75
    move-object/from16 v8, p3

    .line 76
    .line 77
    if-nez v4, :cond_7

    .line 78
    .line 79
    invoke-virtual {v5, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-eqz v4, :cond_6

    .line 84
    .line 85
    const/16 v4, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_6
    const/16 v4, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v0, v4

    .line 91
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 92
    .line 93
    if-nez v4, :cond_9

    .line 94
    .line 95
    move-object/from16 v4, p4

    .line 96
    .line 97
    invoke-virtual {v5, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    const/16 v6, 0x4000

    .line 104
    .line 105
    goto :goto_7

    .line 106
    :cond_8
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_7
    or-int/2addr v0, v6

    .line 109
    goto :goto_8

    .line 110
    :cond_9
    move-object/from16 v4, p4

    .line 111
    .line 112
    :goto_8
    const/high16 v6, 0x30000

    .line 113
    .line 114
    and-int/2addr v6, v11

    .line 115
    if-nez v6, :cond_b

    .line 116
    .line 117
    move-object/from16 v6, p5

    .line 118
    .line 119
    invoke-virtual {v5, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-eqz v7, :cond_a

    .line 124
    .line 125
    const/high16 v7, 0x20000

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_a
    const/high16 v7, 0x10000

    .line 129
    .line 130
    :goto_9
    or-int/2addr v0, v7

    .line 131
    goto :goto_a

    .line 132
    :cond_b
    move-object/from16 v6, p5

    .line 133
    .line 134
    :goto_a
    const/high16 v7, 0x180000

    .line 135
    .line 136
    and-int/2addr v7, v11

    .line 137
    if-nez v7, :cond_d

    .line 138
    .line 139
    move-object/from16 v7, p6

    .line 140
    .line 141
    invoke-virtual {v5, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-eqz v9, :cond_c

    .line 146
    .line 147
    const/high16 v9, 0x100000

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_c
    const/high16 v9, 0x80000

    .line 151
    .line 152
    :goto_b
    or-int/2addr v0, v9

    .line 153
    goto :goto_c

    .line 154
    :cond_d
    move-object/from16 v7, p6

    .line 155
    .line 156
    :goto_c
    const/high16 v9, 0xc00000

    .line 157
    .line 158
    and-int/2addr v9, v11

    .line 159
    if-nez v9, :cond_f

    .line 160
    .line 161
    move-object/from16 v9, p7

    .line 162
    .line 163
    invoke-virtual {v5, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    if-eqz v10, :cond_e

    .line 168
    .line 169
    const/high16 v10, 0x800000

    .line 170
    .line 171
    goto :goto_d

    .line 172
    :cond_e
    const/high16 v10, 0x400000

    .line 173
    .line 174
    :goto_d
    or-int/2addr v0, v10

    .line 175
    goto :goto_e

    .line 176
    :cond_f
    move-object/from16 v9, p7

    .line 177
    .line 178
    :goto_e
    const/high16 v10, 0x6000000

    .line 179
    .line 180
    and-int/2addr v10, v11

    .line 181
    if-nez v10, :cond_11

    .line 182
    .line 183
    move-object/from16 v10, p8

    .line 184
    .line 185
    invoke-virtual {v5, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v13

    .line 189
    if-eqz v13, :cond_10

    .line 190
    .line 191
    const/high16 v13, 0x4000000

    .line 192
    .line 193
    goto :goto_f

    .line 194
    :cond_10
    const/high16 v13, 0x2000000

    .line 195
    .line 196
    :goto_f
    or-int/2addr v0, v13

    .line 197
    goto :goto_10

    .line 198
    :cond_11
    move-object/from16 v10, p8

    .line 199
    .line 200
    :goto_10
    move/from16 v13, p12

    .line 201
    .line 202
    and-int/lit16 v14, v13, 0x200

    .line 203
    .line 204
    const/high16 v15, 0x30000000

    .line 205
    .line 206
    if-eqz v14, :cond_13

    .line 207
    .line 208
    or-int/2addr v0, v15

    .line 209
    :cond_12
    move-object/from16 v15, p9

    .line 210
    .line 211
    :goto_11
    move/from16 v37, v0

    .line 212
    .line 213
    goto :goto_13

    .line 214
    :cond_13
    and-int/2addr v15, v11

    .line 215
    if-nez v15, :cond_12

    .line 216
    .line 217
    move-object/from16 v15, p9

    .line 218
    .line 219
    invoke-virtual {v5, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v16

    .line 223
    if-eqz v16, :cond_14

    .line 224
    .line 225
    const/high16 v16, 0x20000000

    .line 226
    .line 227
    goto :goto_12

    .line 228
    :cond_14
    const/high16 v16, 0x10000000

    .line 229
    .line 230
    :goto_12
    or-int v0, v0, v16

    .line 231
    .line 232
    goto :goto_11

    .line 233
    :goto_13
    const v0, 0x12492493

    .line 234
    .line 235
    .line 236
    and-int v0, v37, v0

    .line 237
    .line 238
    const v1, 0x12492492

    .line 239
    .line 240
    .line 241
    if-eq v0, v1, :cond_15

    .line 242
    .line 243
    const/4 v0, 0x1

    .line 244
    goto :goto_14

    .line 245
    :cond_15
    const/4 v0, 0x0

    .line 246
    :goto_14
    and-int/lit8 v1, v37, 0x1

    .line 247
    .line 248
    invoke-virtual {v5, v1, v0}, Lac5;->W(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_1a

    .line 253
    .line 254
    if-eqz v14, :cond_16

    .line 255
    .line 256
    const/4 v0, 0x0

    .line 257
    goto :goto_15

    .line 258
    :cond_16
    move-object v0, v15

    .line 259
    :goto_15
    sget-object v1, Lpk7;->a:Lpk7;

    .line 260
    .line 261
    const/high16 v14, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v1, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 264
    .line 265
    .line 266
    move-result-object v15

    .line 267
    const/high16 v8, 0x41800000    # 16.0f

    .line 268
    .line 269
    const/4 v14, 0x0

    .line 270
    move-object/from16 v38, v0

    .line 271
    .line 272
    const/4 v0, 0x2

    .line 273
    invoke-static {v15, v8, v14, v0}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    const/high16 v0, 0x42640000    # 57.0f

    .line 278
    .line 279
    invoke-static {v8, v0}, Liwa;->i(Lsk7;F)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    const/high16 v16, 0x41400000    # 12.0f

    .line 284
    .line 285
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    invoke-static {v0, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-wide v17, 0xffe7e7e7L

    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    invoke-static/range {v17 .. v18}, Lo41;->J(J)J

    .line 299
    .line 300
    .line 301
    move-result-wide v14

    .line 302
    const-string v8, "paineis.borda"

    .line 303
    .line 304
    invoke-static {v14, v15, v8}, Lzpa;->g(JLjava/lang/String;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v14

    .line 308
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 309
    .line 310
    .line 311
    move-result-object v8

    .line 312
    const/high16 v2, 0x3f800000    # 1.0f

    .line 313
    .line 314
    invoke-static {v0, v2, v14, v15, v8}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 315
    .line 316
    .line 317
    move-result-object v15

    .line 318
    const/16 v19, 0x0

    .line 319
    .line 320
    const/16 v20, 0xa

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    const/high16 v18, 0x41000000    # 8.0f

    .line 325
    .line 326
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    sget-object v8, Lof;->u:Lrz0;

    .line 331
    .line 332
    sget-object v14, Lvc0;->a:Lpc0;

    .line 333
    .line 334
    const/16 v15, 0x30

    .line 335
    .line 336
    invoke-static {v14, v8, v5, v15}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    iget-wide v14, v5, Lac5;->T:J

    .line 341
    .line 342
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 343
    .line 344
    .line 345
    move-result v14

    .line 346
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-static {v5, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    sget-object v16, Lyx1;->d:Lof;

    .line 355
    .line 356
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v5}, Lac5;->j0()V

    .line 360
    .line 361
    .line 362
    iget-boolean v2, v5, Lac5;->S:Z

    .line 363
    .line 364
    if-eqz v2, :cond_17

    .line 365
    .line 366
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 367
    .line 368
    invoke-virtual {v5, v2}, Lac5;->l(Ln95;)V

    .line 369
    .line 370
    .line 371
    goto :goto_16

    .line 372
    :cond_17
    invoke-virtual {v5}, Lac5;->s0()V

    .line 373
    .line 374
    .line 375
    :goto_16
    sget-object v2, Lof;->S:Lkx1;

    .line 376
    .line 377
    invoke-static {v5, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lof;->R:Lkx1;

    .line 381
    .line 382
    invoke-static {v5, v2, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    sget-object v8, Lof;->T:Lkx1;

    .line 390
    .line 391
    invoke-static {v5, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 395
    .line 396
    .line 397
    sget-object v2, Lof;->Q:Lkx1;

    .line 398
    .line 399
    invoke-static {v5, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-wide v14, v0, Lvr8;->d:J

    .line 407
    .line 408
    const/16 v0, 0xd

    .line 409
    .line 410
    invoke-static {v0}, Ldsa;->v(I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v16

    .line 414
    sget-object v19, Ld45;->n:Ld45;

    .line 415
    .line 416
    const/high16 v0, 0x42800000    # 64.0f

    .line 417
    .line 418
    invoke-static {v1, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    and-int/lit8 v1, v37, 0xe

    .line 423
    .line 424
    const v2, 0x186030

    .line 425
    .line 426
    .line 427
    or-int v34, v1, v2

    .line 428
    .line 429
    const/16 v35, 0x6180

    .line 430
    .line 431
    const v36, 0x3afa8

    .line 432
    .line 433
    .line 434
    const/16 v18, 0x0

    .line 435
    .line 436
    const/16 v20, 0x0

    .line 437
    .line 438
    const/4 v8, 0x0

    .line 439
    const-wide/16 v21, 0x0

    .line 440
    .line 441
    const/16 v23, 0x0

    .line 442
    .line 443
    const/16 v24, 0x0

    .line 444
    .line 445
    const-wide/16 v25, 0x0

    .line 446
    .line 447
    const/16 v27, 0x2

    .line 448
    .line 449
    const/16 v28, 0x0

    .line 450
    .line 451
    const/16 v29, 0x1

    .line 452
    .line 453
    const/16 v30, 0x0

    .line 454
    .line 455
    const/16 v31, 0x0

    .line 456
    .line 457
    const/16 v32, 0x0

    .line 458
    .line 459
    move-object v13, v0

    .line 460
    move-object/from16 v33, v5

    .line 461
    .line 462
    const/high16 v2, 0x3f800000    # 1.0f

    .line 463
    .line 464
    invoke-static/range {v12 .. v36}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lgk6;

    .line 468
    .line 469
    const/4 v1, 0x1

    .line 470
    invoke-direct {v0, v2, v1}, Lgk6;-><init>(FZ)V

    .line 471
    .line 472
    .line 473
    invoke-static {v0, v2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    const/high16 v1, 0x40c00000    # 6.0f

    .line 478
    .line 479
    const/4 v2, 0x2

    .line 480
    invoke-static {v0, v1, v8, v2}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    shr-int/lit8 v1, v37, 0x3

    .line 485
    .line 486
    and-int/lit8 v1, v1, 0x7e

    .line 487
    .line 488
    shr-int/lit8 v2, v37, 0x6

    .line 489
    .line 490
    and-int/lit16 v8, v2, 0x380

    .line 491
    .line 492
    or-int/2addr v1, v8

    .line 493
    and-int/lit16 v8, v2, 0x1c00

    .line 494
    .line 495
    or-int/2addr v1, v8

    .line 496
    const v8, 0xe000

    .line 497
    .line 498
    .line 499
    and-int/2addr v2, v8

    .line 500
    or-int/2addr v1, v2

    .line 501
    move-object v2, v4

    .line 502
    move-object v4, v7

    .line 503
    move-object/from16 v15, v38

    .line 504
    .line 505
    move v7, v1

    .line 506
    move v1, v3

    .line 507
    move-object v3, v6

    .line 508
    move-object v6, v5

    .line 509
    move-object v5, v0

    .line 510
    move/from16 v0, p1

    .line 511
    .line 512
    invoke-static/range {v0 .. v7}, Loj8;->s(FFLn95;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 513
    .line 514
    .line 515
    move-object v5, v6

    .line 516
    if-nez v15, :cond_18

    .line 517
    .line 518
    const v0, 0x5114c0ea

    .line 519
    .line 520
    .line 521
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 522
    .line 523
    .line 524
    const/4 v0, 0x0

    .line 525
    invoke-virtual {v5, v0}, Lac5;->r(Z)V

    .line 526
    .line 527
    .line 528
    goto :goto_17

    .line 529
    :cond_18
    const/4 v0, 0x0

    .line 530
    const v1, -0x47b50209

    .line 531
    .line 532
    .line 533
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 534
    .line 535
    .line 536
    shr-int/lit8 v1, v37, 0x1b

    .line 537
    .line 538
    and-int/lit8 v1, v1, 0xe

    .line 539
    .line 540
    invoke-static {v1, v15, v5, v0}, Lu98;->o(ILca5;Lac5;Z)V

    .line 541
    .line 542
    .line 543
    :goto_17
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_19

    .line 548
    .line 549
    const/high16 v0, 0x42400000    # 48.0f

    .line 550
    .line 551
    :goto_18
    move v2, v0

    .line 552
    goto :goto_19

    .line 553
    :cond_19
    const/high16 v0, 0x42680000    # 58.0f

    .line 554
    .line 555
    goto :goto_18

    .line 556
    :goto_19
    shr-int/lit8 v0, v37, 0x9

    .line 557
    .line 558
    and-int/lit8 v0, v0, 0xe

    .line 559
    .line 560
    shr-int/lit8 v1, v37, 0x12

    .line 561
    .line 562
    and-int/lit8 v1, v1, 0x70

    .line 563
    .line 564
    or-int/2addr v0, v1

    .line 565
    shr-int/lit8 v1, v37, 0xc

    .line 566
    .line 567
    and-int/2addr v1, v8

    .line 568
    or-int v6, v0, v1

    .line 569
    .line 570
    const/16 v7, 0x8

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    move-object/from16 v0, p3

    .line 574
    .line 575
    move-object v1, v9

    .line 576
    move-object v4, v10

    .line 577
    invoke-static/range {v0 .. v7}, Loj8;->d(Ljava/lang/String;Ly95;FFLjava/lang/String;Lgy1;II)V

    .line 578
    .line 579
    .line 580
    const/4 v1, 0x1

    .line 581
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 582
    .line 583
    .line 584
    :goto_1a
    move-object v10, v15

    .line 585
    goto :goto_1b

    .line 586
    :cond_1a
    invoke-virtual {v5}, Lac5;->Z()V

    .line 587
    .line 588
    .line 589
    goto :goto_1a

    .line 590
    :goto_1b
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 591
    .line 592
    .line 593
    move-result-object v13

    .line 594
    if-eqz v13, :cond_1b

    .line 595
    .line 596
    new-instance v0, Lej8;

    .line 597
    .line 598
    move-object/from16 v1, p0

    .line 599
    .line 600
    move/from16 v2, p1

    .line 601
    .line 602
    move/from16 v3, p2

    .line 603
    .line 604
    move-object/from16 v4, p3

    .line 605
    .line 606
    move-object/from16 v5, p4

    .line 607
    .line 608
    move-object/from16 v6, p5

    .line 609
    .line 610
    move-object/from16 v7, p6

    .line 611
    .line 612
    move-object/from16 v8, p7

    .line 613
    .line 614
    move-object/from16 v9, p8

    .line 615
    .line 616
    move/from16 v12, p12

    .line 617
    .line 618
    invoke-direct/range {v0 .. v12}, Lej8;-><init>(Ljava/lang/String;FFLjava/lang/String;Ln95;Ly95;Ln95;Ly95;Ljava/lang/String;Lca5;II)V

    .line 619
    .line 620
    .line 621
    iput-object v0, v13, Lb0a;->d:Lca5;

    .line 622
    .line 623
    :cond_1b
    return-void
.end method

.method public static final k(Lcom/novaeditor/model/BlendMode;ZLn95;Lgy1;I)V
    .locals 31

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, 0x6e338219

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Lac5;->e(I)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v4, 0x4

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p4, v1

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    const/16 v5, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v5, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v1, v5

    .line 43
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/16 v5, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v5, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v1, v5

    .line 55
    and-int/lit16 v5, v1, 0x93

    .line 56
    .line 57
    const/16 v6, 0x92

    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x1

    .line 61
    if-eq v5, v6, :cond_3

    .line 62
    .line 63
    move v5, v8

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v5, v7

    .line 66
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 67
    .line 68
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_b

    .line 73
    .line 74
    sget-object v5, Lof;->x:Lqz0;

    .line 75
    .line 76
    sget-object v6, Lpk7;->a:Lpk7;

    .line 77
    .line 78
    const/high16 v9, 0x42d00000    # 104.0f

    .line 79
    .line 80
    invoke-static {v6, v9}, Liwa;->s(Lsk7;F)Lsk7;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    sget-object v11, Lvc0;->c:Lqc0;

    .line 85
    .line 86
    const/16 v12, 0x30

    .line 87
    .line 88
    invoke-static {v11, v5, v0, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-wide v11, v0, Lac5;->T:J

    .line 93
    .line 94
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    invoke-static {v0, v10}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    sget-object v13, Lyx1;->d:Lof;

    .line 107
    .line 108
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lac5;->j0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v13, v0, Lac5;->S:Z

    .line 115
    .line 116
    if-eqz v13, :cond_4

    .line 117
    .line 118
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 119
    .line 120
    invoke-virtual {v0, v13}, Lac5;->l(Ln95;)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual {v0}, Lac5;->s0()V

    .line 125
    .line 126
    .line 127
    :goto_4
    sget-object v13, Lof;->S:Lkx1;

    .line 128
    .line 129
    invoke-static {v0, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v5, Lof;->R:Lkx1;

    .line 133
    .line 134
    invoke-static {v0, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    sget-object v11, Lof;->T:Lkx1;

    .line 142
    .line 143
    invoke-static {v0, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 147
    .line 148
    .line 149
    sget-object v5, Lof;->Q:Lkx1;

    .line 150
    .line 151
    invoke-static {v0, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/high16 v5, 0x42800000    # 64.0f

    .line 155
    .line 156
    invoke-static {v6, v9, v5}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    const/high16 v9, 0x41200000    # 10.0f

    .line 161
    .line 162
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-static {v5, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    iget-wide v10, v10, Lvr8;->c:J

    .line 175
    .line 176
    sget-object v12, Lh5c;->O0:Lun5;

    .line 177
    .line 178
    invoke-static {v5, v10, v11, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    if-eqz v2, :cond_5

    .line 183
    .line 184
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-wide v10, v10, Lvr8;->d:J

    .line 189
    .line 190
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const/high16 v12, 0x40000000    # 2.0f

    .line 195
    .line 196
    invoke-static {v6, v12, v10, v11, v9}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    goto :goto_5

    .line 201
    :cond_5
    move-object v9, v6

    .line 202
    :goto_5
    invoke-interface {v5, v9}, Lsk7;->d(Lsk7;)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    const/4 v9, 0x0

    .line 207
    const/16 v10, 0xf

    .line 208
    .line 209
    invoke-static {v10, v3, v5, v9, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    and-int/lit8 v1, v1, 0xe

    .line 214
    .line 215
    if-ne v1, v4, :cond_6

    .line 216
    .line 217
    move v1, v8

    .line 218
    goto :goto_6

    .line 219
    :cond_6
    move v1, v7

    .line 220
    :goto_6
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-nez v1, :cond_8

    .line 225
    .line 226
    sget-object v1, Ley1;->a:Lse1;

    .line 227
    .line 228
    if-ne v4, v1, :cond_7

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_7
    move-object/from16 v9, p0

    .line 232
    .line 233
    goto :goto_8

    .line 234
    :cond_8
    :goto_7
    new-instance v4, Lwx7;

    .line 235
    .line 236
    const/4 v1, 0x6

    .line 237
    move-object/from16 v9, p0

    .line 238
    .line 239
    invoke-direct {v4, v9, v1}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :goto_8
    check-cast v4, Ly95;

    .line 246
    .line 247
    invoke-static {v7, v0, v4, v5}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 248
    .line 249
    .line 250
    const/high16 v1, 0x40800000    # 4.0f

    .line 251
    .line 252
    invoke-static {v6, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v0, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v9}, Lcom/novaeditor/model/BlendMode;->getLabel()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-wide v5, v1, Lvr8;->d:J

    .line 270
    .line 271
    :goto_9
    move-wide v6, v5

    .line 272
    goto :goto_a

    .line 273
    :cond_9
    invoke-static {}, Lbh2;->a()Lvr8;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-wide v5, v1, Lvr8;->e:J

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :goto_a
    const/16 v1, 0xc

    .line 281
    .line 282
    invoke-static {v1}, Ldsa;->v(I)J

    .line 283
    .line 284
    .line 285
    move-result-wide v10

    .line 286
    if-eqz v2, :cond_a

    .line 287
    .line 288
    sget-object v1, Ld45;->p:Ld45;

    .line 289
    .line 290
    goto :goto_b

    .line 291
    :cond_a
    sget-object v1, Ld45;->m:Ld45;

    .line 292
    .line 293
    :goto_b
    const/16 v27, 0x6180

    .line 294
    .line 295
    const v28, 0x3afaa

    .line 296
    .line 297
    .line 298
    const/4 v5, 0x0

    .line 299
    move-wide/from16 v29, v10

    .line 300
    .line 301
    move v11, v8

    .line 302
    move-wide/from16 v8, v29

    .line 303
    .line 304
    const/4 v10, 0x0

    .line 305
    const/4 v12, 0x0

    .line 306
    const-wide/16 v13, 0x0

    .line 307
    .line 308
    const/4 v15, 0x0

    .line 309
    const/16 v16, 0x0

    .line 310
    .line 311
    const-wide/16 v17, 0x0

    .line 312
    .line 313
    const/16 v19, 0x2

    .line 314
    .line 315
    const/16 v20, 0x0

    .line 316
    .line 317
    const/16 v21, 0x1

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    const/16 v24, 0x0

    .line 324
    .line 325
    const/16 v26, 0x6000

    .line 326
    .line 327
    move-object/from16 v25, v0

    .line 328
    .line 329
    move v0, v11

    .line 330
    move-object v11, v1

    .line 331
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v1, v25

    .line 335
    .line 336
    invoke-virtual {v1, v0}, Lac5;->r(Z)V

    .line 337
    .line 338
    .line 339
    goto :goto_c

    .line 340
    :cond_b
    move-object v1, v0

    .line 341
    invoke-virtual {v1}, Lac5;->Z()V

    .line 342
    .line 343
    .line 344
    :goto_c
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    if-eqz v6, :cond_c

    .line 349
    .line 350
    new-instance v0, Lhg7;

    .line 351
    .line 352
    const/4 v5, 0x1

    .line 353
    move-object/from16 v1, p0

    .line 354
    .line 355
    move/from16 v4, p4

    .line 356
    .line 357
    invoke-direct/range {v0 .. v5}, Lhg7;-><init>(Lcom/novaeditor/model/BlendMode;ZLn95;II)V

    .line 358
    .line 359
    .line 360
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 361
    .line 362
    :cond_c
    return-void
.end method

.method public static final l(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 12

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x69dfad88

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p0

    .line 25
    :goto_1
    and-int/lit8 v1, p0, 0x30

    .line 26
    .line 27
    const/16 v2, 0x20

    .line 28
    .line 29
    if-nez v1, :cond_4

    .line 30
    .line 31
    and-int/lit8 v1, p0, 0x40

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p1, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    :goto_2
    if-eqz v1, :cond_3

    .line 45
    .line 46
    move v1, v2

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    const/16 v1, 0x10

    .line 49
    .line 50
    :goto_3
    or-int/2addr v0, v1

    .line 51
    :cond_4
    and-int/lit8 v1, v0, 0x13

    .line 52
    .line 53
    const/16 v3, 0x12

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x1

    .line 57
    if-eq v1, v3, :cond_5

    .line 58
    .line 59
    move v1, v5

    .line 60
    goto :goto_4

    .line 61
    :cond_5
    move v1, v4

    .line 62
    :goto_4
    and-int/lit8 v3, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {p1, v3, v1}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_a

    .line 69
    .line 70
    invoke-static {p2}, Loj8;->u(Lrz3;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lcom/novaeditor/model/Transform;->getOpacity()Lcom/novaeditor/model/Animated;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-virtual {p2, v9}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 82
    .line 83
    .line 84
    move-result-wide v6

    .line 85
    invoke-virtual {v9, v6, v7}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    invoke-virtual {p3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    and-int/lit8 v3, v0, 0x70

    .line 104
    .line 105
    if-eq v3, v2, :cond_7

    .line 106
    .line 107
    and-int/lit8 v0, v0, 0x40

    .line 108
    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-virtual {p1, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_6

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    move v5, v4

    .line 119
    :cond_7
    :goto_5
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v5, :cond_8

    .line 124
    .line 125
    sget-object v2, Ley1;->a:Lse1;

    .line 126
    .line 127
    if-ne v0, v2, :cond_9

    .line 128
    .line 129
    :cond_8
    new-instance v0, Lef7;

    .line 130
    .line 131
    const/16 v2, 0xc

    .line 132
    .line 133
    invoke-direct {v0, p3, v2}, Lef7;-><init>(Ljava/lang/Object;I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_9
    check-cast v0, Ln95;

    .line 140
    .line 141
    invoke-static {v1, v0, p1, v4}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    move-object v10, v0

    .line 146
    check-cast v10, Lls7;

    .line 147
    .line 148
    new-instance v6, Lv92;

    .line 149
    .line 150
    move-object v7, p2

    .line 151
    move-object v8, p3

    .line 152
    invoke-direct/range {v6 .. v11}, Lv92;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;Lls7;F)V

    .line 153
    .line 154
    .line 155
    const p2, 0x62a832ff

    .line 156
    .line 157
    .line 158
    invoke-static {p2, v6, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    const/4 p3, 0x6

    .line 163
    invoke-static {p2, p1, p3}, Loj8;->h(Lfw1;Lgy1;I)V

    .line 164
    .line 165
    .line 166
    goto :goto_6

    .line 167
    :cond_a
    move-object v7, p2

    .line 168
    move-object v8, p3

    .line 169
    invoke-virtual {p1}, Lac5;->Z()V

    .line 170
    .line 171
    .line 172
    :goto_6
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_b

    .line 177
    .line 178
    new-instance p2, Lrk0;

    .line 179
    .line 180
    const/16 p3, 0xf

    .line 181
    .line 182
    invoke-direct {p2, v7, v8, p0, p3}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 183
    .line 184
    .line 185
    iput-object p2, p1, Lb0a;->d:Lca5;

    .line 186
    .line 187
    :cond_b
    return-void
.end method

.method public static final m(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 16

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v10, p1

    .line 8
    .line 9
    check-cast v10, Lac5;

    .line 10
    .line 11
    const v1, 0x6906db4d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x4

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    move v1, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v4

    .line 32
    :goto_0
    or-int/2addr v1, v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v0

    .line 35
    :goto_1
    and-int/lit8 v6, v0, 0x30

    .line 36
    .line 37
    if-nez v6, :cond_4

    .line 38
    .line 39
    and-int/lit8 v6, v0, 0x40

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    :goto_2
    if-eqz v6, :cond_3

    .line 53
    .line 54
    const/16 v6, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v6, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v6

    .line 60
    :cond_4
    and-int/lit8 v6, v1, 0x13

    .line 61
    .line 62
    const/16 v7, 0x12

    .line 63
    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v9, 0x1

    .line 66
    if-eq v6, v7, :cond_5

    .line 67
    .line 68
    move v6, v9

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v6, v8

    .line 71
    :goto_4
    and-int/lit8 v7, v1, 0x1

    .line 72
    .line 73
    invoke-virtual {v10, v7, v6}, Lac5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_f

    .line 78
    .line 79
    invoke-static {v2}, Loj8;->u(Lrz3;)V

    .line 80
    .line 81
    .line 82
    new-array v6, v8, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    sget-object v11, Ley1;->a:Lse1;

    .line 89
    .line 90
    if-ne v7, v11, :cond_6

    .line 91
    .line 92
    new-instance v7, Lai8;

    .line 93
    .line 94
    const/4 v12, 0x3

    .line 95
    invoke-direct {v7, v12}, Lai8;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    check-cast v7, Ln95;

    .line 102
    .line 103
    const/16 v12, 0x30

    .line 104
    .line 105
    invoke-static {v6, v7, v10, v12}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    check-cast v6, Lls7;

    .line 110
    .line 111
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getTransform()Lcom/novaeditor/model/Transform;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iget-object v12, v2, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 116
    .line 117
    invoke-virtual {v12}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    int-to-float v13, v13

    .line 126
    const/high16 v14, 0x40000000    # 2.0f

    .line 127
    .line 128
    div-float/2addr v13, v14

    .line 129
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 130
    .line 131
    .line 132
    move-result v12

    .line 133
    int-to-float v12, v12

    .line 134
    div-float/2addr v12, v14

    .line 135
    and-int/lit8 v1, v1, 0xe

    .line 136
    .line 137
    if-eq v1, v5, :cond_8

    .line 138
    .line 139
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_7

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_7
    move v14, v8

    .line 147
    goto :goto_6

    .line 148
    :cond_8
    :goto_5
    move v14, v9

    .line 149
    :goto_6
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v15

    .line 153
    if-nez v14, :cond_9

    .line 154
    .line 155
    if-ne v15, v11, :cond_a

    .line 156
    .line 157
    :cond_9
    new-instance v15, Lbj8;

    .line 158
    .line 159
    invoke-direct {v15, v4, v2}, Lbj8;-><init>(ILrz3;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v10, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    check-cast v15, Ln95;

    .line 166
    .line 167
    if-eq v1, v5, :cond_b

    .line 168
    .line 169
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_c

    .line 174
    .line 175
    :cond_b
    move v8, v9

    .line 176
    :cond_c
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-nez v8, :cond_d

    .line 181
    .line 182
    if-ne v1, v11, :cond_e

    .line 183
    .line 184
    :cond_d
    new-instance v1, Lbj8;

    .line 185
    .line 186
    invoke-direct {v1, v5, v2}, Lbj8;-><init>(ILrz3;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    :cond_e
    move-object v9, v1

    .line 193
    check-cast v9, Ln95;

    .line 194
    .line 195
    new-instance v1, Lgj8;

    .line 196
    .line 197
    move-object v4, v6

    .line 198
    move-object v5, v7

    .line 199
    move v7, v12

    .line 200
    move v6, v13

    .line 201
    move-object v8, v15

    .line 202
    invoke-direct/range {v1 .. v9}, Lgj8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;Lcom/novaeditor/model/Transform;FFLn95;Ln95;)V

    .line 203
    .line 204
    .line 205
    const v4, 0x3318b614

    .line 206
    .line 207
    .line 208
    invoke-static {v4, v1, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    const/4 v4, 0x6

    .line 213
    invoke-static {v1, v10, v4}, Loj8;->h(Lfw1;Lgy1;I)V

    .line 214
    .line 215
    .line 216
    goto :goto_7

    .line 217
    :cond_f
    invoke-virtual {v10}, Lac5;->Z()V

    .line 218
    .line 219
    .line 220
    :goto_7
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    if-eqz v1, :cond_10

    .line 225
    .line 226
    new-instance v4, Lrk0;

    .line 227
    .line 228
    const/16 v5, 0x11

    .line 229
    .line 230
    invoke-direct {v4, v2, v3, v0, v5}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 231
    .line 232
    .line 233
    iput-object v4, v1, Lb0a;->d:Lca5;

    .line 234
    .line 235
    :cond_10
    return-void
.end method

.method public static final n(Lrz3;Ln95;Ln95;Ljava/lang/String;Lcom/novaeditor/model/Animated;ZFLy95;Ly95;Ljava/lang/String;Lac5;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p4

    .line 4
    .line 5
    move/from16 v4, p5

    .line 6
    .line 7
    move-object/from16 v3, p8

    .line 8
    .line 9
    move-object/from16 v10, p10

    .line 10
    .line 11
    move/from16 v6, p11

    .line 12
    .line 13
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v5, Ley1;->a:Lse1;

    .line 18
    .line 19
    if-ne v0, v5, :cond_0

    .line 20
    .line 21
    sget-object v0, Lkj8;->f:Lkj8;

    .line 22
    .line 23
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    check-cast v0, Lle6;

    .line 27
    .line 28
    check-cast v0, Ly95;

    .line 29
    .line 30
    move/from16 v7, p12

    .line 31
    .line 32
    and-int/lit16 v7, v7, 0x80

    .line 33
    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const-string v7, ""

    .line 37
    .line 38
    move-object v8, v7

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move-object/from16 v8, p9

    .line 41
    .line 42
    :goto_0
    invoke-static {v1}, Loj8;->u(Lrz3;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v11

    .line 49
    invoke-virtual {v2, v11, v12}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lcom/novaeditor/model/Vec2;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v7}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    :goto_1
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    move-object/from16 v9, p7

    .line 71
    .line 72
    invoke-interface {v9, v7}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    check-cast v7, Ljava/lang/Number;

    .line 77
    .line 78
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-interface {v0, v9}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v9, v0

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    and-int/lit8 v11, v6, 0x70

    .line 98
    .line 99
    xor-int/lit8 v11, v11, 0x30

    .line 100
    .line 101
    const/16 v12, 0x20

    .line 102
    .line 103
    if-le v11, v12, :cond_3

    .line 104
    .line 105
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-nez v15, :cond_4

    .line 110
    .line 111
    :cond_3
    and-int/lit8 v15, v6, 0x30

    .line 112
    .line 113
    if-ne v15, v12, :cond_5

    .line 114
    .line 115
    :cond_4
    const/4 v15, 0x1

    .line 116
    goto :goto_2

    .line 117
    :cond_5
    const/4 v15, 0x0

    .line 118
    :goto_2
    or-int/2addr v0, v15

    .line 119
    const/high16 v15, 0x70000

    .line 120
    .line 121
    and-int/2addr v15, v6

    .line 122
    const/high16 v16, 0x30000

    .line 123
    .line 124
    xor-int v15, v15, v16

    .line 125
    .line 126
    const/high16 v13, 0x20000

    .line 127
    .line 128
    if-le v15, v13, :cond_6

    .line 129
    .line 130
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v17

    .line 134
    if-nez v17, :cond_7

    .line 135
    .line 136
    :cond_6
    and-int v14, v6, v16

    .line 137
    .line 138
    if-ne v14, v13, :cond_8

    .line 139
    .line 140
    :cond_7
    const/4 v14, 0x1

    .line 141
    goto :goto_3

    .line 142
    :cond_8
    const/4 v14, 0x0

    .line 143
    :goto_3
    or-int/2addr v0, v14

    .line 144
    and-int/lit16 v14, v6, 0x380

    .line 145
    .line 146
    xor-int/lit16 v14, v14, 0x180

    .line 147
    .line 148
    const/16 v13, 0x100

    .line 149
    .line 150
    if-le v14, v13, :cond_9

    .line 151
    .line 152
    invoke-virtual {v10, v4}, Lac5;->h(Z)Z

    .line 153
    .line 154
    .line 155
    move-result v17

    .line 156
    if-nez v17, :cond_a

    .line 157
    .line 158
    :cond_9
    and-int/lit16 v12, v6, 0x180

    .line 159
    .line 160
    if-ne v12, v13, :cond_b

    .line 161
    .line 162
    :cond_a
    const/4 v12, 0x1

    .line 163
    goto :goto_4

    .line 164
    :cond_b
    const/4 v12, 0x0

    .line 165
    :goto_4
    or-int/2addr v0, v12

    .line 166
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    if-nez v0, :cond_c

    .line 171
    .line 172
    if-ne v12, v5, :cond_d

    .line 173
    .line 174
    :cond_c
    new-instance v12, Llj8;

    .line 175
    .line 176
    invoke-direct {v12, v2, v3, v1, v4}, Llj8;-><init>(Lcom/novaeditor/model/Animated;Ly95;Lrz3;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_d
    check-cast v12, Lle6;

    .line 183
    .line 184
    check-cast v12, Ly95;

    .line 185
    .line 186
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    const/16 v13, 0x20

    .line 191
    .line 192
    if-le v11, v13, :cond_e

    .line 193
    .line 194
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-nez v11, :cond_f

    .line 199
    .line 200
    :cond_e
    and-int/lit8 v11, v6, 0x30

    .line 201
    .line 202
    if-ne v11, v13, :cond_10

    .line 203
    .line 204
    :cond_f
    const/4 v11, 0x1

    .line 205
    goto :goto_5

    .line 206
    :cond_10
    const/4 v11, 0x0

    .line 207
    :goto_5
    or-int/2addr v0, v11

    .line 208
    const/high16 v11, 0x20000

    .line 209
    .line 210
    if-le v15, v11, :cond_11

    .line 211
    .line 212
    invoke-virtual {v10, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-nez v13, :cond_12

    .line 217
    .line 218
    :cond_11
    and-int v13, v6, v16

    .line 219
    .line 220
    if-ne v13, v11, :cond_13

    .line 221
    .line 222
    :cond_12
    const/4 v11, 0x1

    .line 223
    goto :goto_6

    .line 224
    :cond_13
    const/4 v11, 0x0

    .line 225
    :goto_6
    or-int/2addr v0, v11

    .line 226
    const/16 v11, 0x100

    .line 227
    .line 228
    if-le v14, v11, :cond_14

    .line 229
    .line 230
    invoke-virtual {v10, v4}, Lac5;->h(Z)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-nez v13, :cond_15

    .line 235
    .line 236
    :cond_14
    and-int/lit16 v13, v6, 0x180

    .line 237
    .line 238
    if-ne v13, v11, :cond_16

    .line 239
    .line 240
    :cond_15
    const/4 v13, 0x1

    .line 241
    goto :goto_7

    .line 242
    :cond_16
    const/4 v13, 0x0

    .line 243
    :goto_7
    or-int/2addr v0, v13

    .line 244
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    if-nez v0, :cond_17

    .line 249
    .line 250
    if-ne v11, v5, :cond_18

    .line 251
    .line 252
    :cond_17
    new-instance v0, Ly1;

    .line 253
    .line 254
    const/16 v5, 0xd

    .line 255
    .line 256
    invoke-direct/range {v0 .. v5}, Ly1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v10, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    move-object v11, v0

    .line 263
    :cond_18
    check-cast v11, Ly95;

    .line 264
    .line 265
    and-int/lit8 v0, v6, 0xe

    .line 266
    .line 267
    shr-int/lit8 v1, v6, 0x3

    .line 268
    .line 269
    and-int/lit16 v1, v1, 0x380

    .line 270
    .line 271
    or-int/2addr v0, v1

    .line 272
    const/high16 v1, 0xe000000

    .line 273
    .line 274
    shl-int/lit8 v2, v6, 0x3

    .line 275
    .line 276
    and-int/2addr v1, v2

    .line 277
    or-int/2addr v0, v1

    .line 278
    move-object v5, v12

    .line 279
    const/16 v12, 0x200

    .line 280
    .line 281
    move-object v3, v9

    .line 282
    const/4 v9, 0x0

    .line 283
    move-object/from16 v4, p1

    .line 284
    .line 285
    move-object/from16 v6, p2

    .line 286
    .line 287
    move/from16 v2, p6

    .line 288
    .line 289
    move v1, v7

    .line 290
    move-object v7, v11

    .line 291
    move v11, v0

    .line 292
    move-object/from16 v0, p3

    .line 293
    .line 294
    invoke-static/range {v0 .. v12}, Loj8;->j(Ljava/lang/String;FFLjava/lang/String;Ln95;Ly95;Ln95;Ly95;Ljava/lang/String;Lca5;Lgy1;II)V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public static final o(Lcom/novaeditor/model/Animated;Ly95;Lrz3;ZF)V
    .locals 2

    .line 1
    invoke-virtual {p2, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0, v0, v1}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/novaeditor/model/Vec2;

    .line 10
    .line 11
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p4

    .line 15
    invoke-interface {p1, p4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getY()F

    .line 30
    .line 31
    .line 32
    move-result p4

    .line 33
    invoke-direct {p3, p1, p4}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance p3, Lcom/novaeditor/model/Vec2;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/novaeditor/model/Vec2;->getX()F

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-direct {p3, p4, p1}, Lcom/novaeditor/model/Vec2;-><init>(FF)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p2, p0}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    invoke-virtual {p2, v0, v1, p0, p3}, Lrz3;->ci(JLcom/novaeditor/model/Animated;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static final p(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lac5;

    .line 3
    .line 4
    const v1, 0x439620d0

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 v1, p0, 0x6

    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    if-eqz v5, :cond_0

    .line 20
    .line 21
    const/4 v5, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v5, v3

    .line 24
    :goto_0
    or-int/2addr v5, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v5, p0

    .line 27
    :goto_1
    and-int/lit8 v6, p0, 0x30

    .line 28
    .line 29
    if-nez v6, :cond_4

    .line 30
    .line 31
    and-int/lit8 v6, p0, 0x40

    .line 32
    .line 33
    if-nez v6, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0, p4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {v0, p4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    :goto_2
    if-eqz v6, :cond_3

    .line 45
    .line 46
    const/16 v6, 0x20

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_3
    const/16 v6, 0x10

    .line 50
    .line 51
    :goto_3
    or-int/2addr v5, v6

    .line 52
    :cond_4
    and-int/lit16 v6, p0, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_6

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_5

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_5
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v5, v6

    .line 68
    :cond_6
    and-int/lit16 v6, v5, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v10, 0x1

    .line 74
    if-eq v6, v7, :cond_7

    .line 75
    .line 76
    move v6, v10

    .line 77
    goto :goto_5

    .line 78
    :cond_7
    move v6, v8

    .line 79
    :goto_5
    and-int/2addr v5, v10

    .line 80
    invoke-virtual {v0, v5, v6}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_a

    .line 85
    .line 86
    invoke-static {p2}, Loj8;->u(Lrz3;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v7, Ley1;->a:Lse1;

    .line 102
    .line 103
    if-ne v6, v7, :cond_8

    .line 104
    .line 105
    new-instance v6, Lai8;

    .line 106
    .line 107
    invoke-direct {v6, v3}, Lai8;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_8
    check-cast v6, Ln95;

    .line 114
    .line 115
    const/16 v3, 0x30

    .line 116
    .line 117
    invoke-static {v5, v6, v0, v3}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Lls7;

    .line 122
    .line 123
    invoke-virtual {p4}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    instance-of v6, v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 128
    .line 129
    if-eqz v6, :cond_9

    .line 130
    .line 131
    check-cast v5, Lcom/novaeditor/model/LayerContent$Media;

    .line 132
    .line 133
    invoke-virtual {v5}, Lcom/novaeditor/model/LayerContent$Media;->getKind()Lcom/novaeditor/model/MediaKind;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget-object v6, Lcom/novaeditor/model/MediaKind;->VIDEO:Lcom/novaeditor/model/MediaKind;

    .line 138
    .line 139
    if-ne v5, v6, :cond_9

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :cond_9
    move v10, v8

    .line 143
    :goto_6
    new-instance v5, Lyi8;

    .line 144
    .line 145
    move-object v6, p2

    .line 146
    move-object v9, p3

    .line 147
    move-object v7, p4

    .line 148
    move-object v8, v3

    .line 149
    invoke-direct/range {v5 .. v10}, Lyi8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;Ln95;Z)V

    .line 150
    .line 151
    .line 152
    const v1, 0x2f638813

    .line 153
    .line 154
    .line 155
    invoke-static {v1, v5, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const/4 v2, 0x6

    .line 160
    invoke-static {v1, v0, v2}, Loj8;->g(Lfw1;Lgy1;I)V

    .line 161
    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_a
    invoke-virtual {v0}, Lac5;->Z()V

    .line 165
    .line 166
    .line 167
    :goto_7
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    if-eqz v6, :cond_b

    .line 172
    .line 173
    new-instance v0, Lqk0;

    .line 174
    .line 175
    const/16 v5, 0x8

    .line 176
    .line 177
    move v4, p0

    .line 178
    move-object v1, p2

    .line 179
    move-object v3, p3

    .line 180
    move-object v2, p4

    .line 181
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 182
    .line 183
    .line 184
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 185
    .line 186
    :cond_b
    return-void
.end method

.method public static final q(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 12

    .line 1
    move-object/from16 v2, p4

    .line 2
    .line 3
    check-cast p1, Lac5;

    .line 4
    .line 5
    const v0, -0x3a7b45b4

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p0, 0x6

    .line 12
    .line 13
    const/4 v3, 0x4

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
    move v0, v3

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
    and-int/lit8 v4, p0, 0x30

    .line 29
    .line 30
    const/16 v5, 0x20

    .line 31
    .line 32
    if-nez v4, :cond_4

    .line 33
    .line 34
    and-int/lit8 v4, p0, 0x40

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-virtual {p1, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :goto_2
    if-eqz v4, :cond_3

    .line 48
    .line 49
    move v4, v5

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v4, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v0, v4

    .line 54
    :cond_4
    and-int/lit16 v4, p0, 0x180

    .line 55
    .line 56
    if-nez v4, :cond_6

    .line 57
    .line 58
    invoke-virtual {p1, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    const/16 v6, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v6, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v0, v6

    .line 70
    :cond_6
    and-int/lit16 v6, v0, 0x93

    .line 71
    .line 72
    const/16 v7, 0x92

    .line 73
    .line 74
    const/4 v8, 0x0

    .line 75
    const/4 v9, 0x1

    .line 76
    if-eq v6, v7, :cond_7

    .line 77
    .line 78
    move v6, v9

    .line 79
    goto :goto_5

    .line 80
    :cond_7
    move v6, v8

    .line 81
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 82
    .line 83
    invoke-virtual {p1, v7, v6}, Lac5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_f

    .line 88
    .line 89
    invoke-static {p2}, Loj8;->u(Lrz3;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v2}, Lrz3;->tl(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    if-nez v4, :cond_8

    .line 97
    .line 98
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_10

    .line 103
    .line 104
    new-instance v0, Lqk0;

    .line 105
    .line 106
    const/16 v5, 0x9

    .line 107
    .line 108
    move v4, p0

    .line 109
    move-object v1, p2

    .line 110
    move-object v3, p3

    .line 111
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 112
    .line 113
    .line 114
    :goto_6
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 115
    .line 116
    return-void

    .line 117
    :cond_8
    move-object v6, v2

    .line 118
    invoke-virtual {p2, v4}, Lrz3;->Dd(Lcom/novaeditor/model/Animated;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    invoke-virtual {v4, v10, v11}, Lcom/novaeditor/model/Animated;->baseValueAt(J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    and-int/lit8 v10, v0, 0xe

    .line 137
    .line 138
    if-eq v10, v3, :cond_a

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_9

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_9
    move v3, v8

    .line 148
    goto :goto_8

    .line 149
    :cond_a
    :goto_7
    move v3, v9

    .line 150
    :goto_8
    and-int/lit8 v10, v0, 0x70

    .line 151
    .line 152
    if-eq v10, v5, :cond_c

    .line 153
    .line 154
    and-int/lit8 v0, v0, 0x40

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    invoke-virtual {p1, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_b
    move v9, v8

    .line 166
    :cond_c
    :goto_9
    or-int v0, v3, v9

    .line 167
    .line 168
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    if-nez v0, :cond_d

    .line 173
    .line 174
    sget-object v0, Ley1;->a:Lse1;

    .line 175
    .line 176
    if-ne v3, v0, :cond_e

    .line 177
    .line 178
    :cond_d
    new-instance v3, Lmj8;

    .line 179
    .line 180
    const/4 v0, 0x0

    .line 181
    invoke-direct {v3, p2, v6, v0, v8}, Lmj8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lk82;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_e
    check-cast v3, Lca5;

    .line 188
    .line 189
    invoke-static {p1, v3, v7}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Lxb2;

    .line 193
    .line 194
    const/4 v5, 0x3

    .line 195
    move-object v3, p2

    .line 196
    move-object v1, p3

    .line 197
    invoke-direct/range {v0 .. v5}, Lxb2;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 198
    .line 199
    .line 200
    const v1, -0x14a9c4f1

    .line 201
    .line 202
    .line 203
    invoke-static {v1, v0, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const/4 v1, 0x6

    .line 208
    invoke-static {v0, p1, v1}, Loj8;->g(Lfw1;Lgy1;I)V

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_f
    move-object v6, v2

    .line 213
    invoke-virtual {p1}, Lac5;->Z()V

    .line 214
    .line 215
    .line 216
    :goto_a
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    if-eqz p1, :cond_10

    .line 221
    .line 222
    new-instance v0, Lqk0;

    .line 223
    .line 224
    const/16 v5, 0xa

    .line 225
    .line 226
    move v4, p0

    .line 227
    move-object v1, p2

    .line 228
    move-object v3, p3

    .line 229
    move-object v2, v6

    .line 230
    invoke-direct/range {v0 .. v5}, Lqk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ln95;II)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_10
    return-void
.end method

.method public static final r(Lrz3;Lp83;Ln95;Lgy1;I)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast p3, Lac5;

    .line 11
    .line 12
    const v0, 0x38d0bf73

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x2

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    :goto_0
    or-int/2addr v0, p4

    .line 29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {p3, v2}, Lac5;->e(I)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    move v2, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v2, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v2

    .line 46
    and-int/lit16 v2, p4, 0x180

    .line 47
    .line 48
    if-nez v2, :cond_3

    .line 49
    .line 50
    invoke-virtual {p3, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    const/16 v2, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v2, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v0, v2

    .line 62
    :cond_3
    and-int/lit16 v2, v0, 0x93

    .line 63
    .line 64
    const/16 v4, 0x92

    .line 65
    .line 66
    const/4 v5, 0x1

    .line 67
    const/4 v6, 0x0

    .line 68
    if-eq v2, v4, :cond_4

    .line 69
    .line 70
    move v2, v5

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move v2, v6

    .line 73
    :goto_3
    and-int/lit8 v4, v0, 0x1

    .line 74
    .line 75
    invoke-virtual {p3, v4, v2}, Lac5;->W(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_12

    .line 80
    .line 81
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 82
    .line 83
    .line 84
    shr-int/lit8 v2, v0, 0x3

    .line 85
    .line 86
    and-int/lit8 v2, v2, 0x70

    .line 87
    .line 88
    invoke-static {v6, p2, p3, v2, v5}, Linc;->a(ZLn95;Lgy1;II)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lok8;->a:Ljava/util/Set;

    .line 92
    .line 93
    invoke-interface {v2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    if-eqz v4, :cond_8

    .line 98
    .line 99
    const v4, -0x53c3a487

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3, v4}, Lac5;->f0(I)V

    .line 103
    .line 104
    .line 105
    sput-object p2, Lok8;->c:Ln95;

    .line 106
    .line 107
    and-int/lit8 v4, v0, 0x70

    .line 108
    .line 109
    if-ne v4, v3, :cond_5

    .line 110
    .line 111
    move v3, v5

    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move v3, v6

    .line 114
    :goto_4
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-nez v3, :cond_6

    .line 119
    .line 120
    sget-object v3, Ley1;->a:Lse1;

    .line 121
    .line 122
    if-ne v4, v3, :cond_7

    .line 123
    .line 124
    :cond_6
    new-instance v4, Lwx7;

    .line 125
    .line 126
    const/4 v3, 0x5

    .line 127
    invoke-direct {v4, p1, v3}, Lwx7;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_7
    check-cast v4, Ly95;

    .line 134
    .line 135
    invoke-static {p1, v4, p3}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    const v3, -0x53bdb071

    .line 143
    .line 144
    .line 145
    invoke-virtual {p3, v3}, Lac5;->f0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_9

    .line 156
    .line 157
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    if-eqz p3, :cond_13

    .line 162
    .line 163
    new-instance v0, Lzi8;

    .line 164
    .line 165
    const/4 v5, 0x0

    .line 166
    move-object v1, p0

    .line 167
    move-object v2, p1

    .line 168
    move-object v3, p2

    .line 169
    move v4, p4

    .line 170
    invoke-direct/range {v0 .. v5}, Lzi8;-><init>(Lrz3;Lp83;Ln95;II)V

    .line 171
    .line 172
    .line 173
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_9
    move-object v4, v2

    .line 177
    move-object v2, p0

    .line 178
    move-object p0, v4

    .line 179
    move-object v4, v3

    .line 180
    move-object v3, p1

    .line 181
    move-object p1, v4

    .line 182
    move-object v4, p2

    .line 183
    move p2, v5

    .line 184
    move v5, p4

    .line 185
    sget-object p4, Lpk7;->a:Lpk7;

    .line 186
    .line 187
    const/high16 v7, 0x3f800000    # 1.0f

    .line 188
    .line 189
    invoke-static {p4, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    sget-object v7, Lvc0;->c:Lqc0;

    .line 194
    .line 195
    sget-object v8, Lof;->w:Lqz0;

    .line 196
    .line 197
    invoke-static {v7, v8, p3, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-wide v8, p3, Lac5;->T:J

    .line 202
    .line 203
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {p3}, Lac5;->m()Lu89;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {p3, p4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    sget-object v10, Lyx1;->d:Lof;

    .line 216
    .line 217
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3}, Lac5;->j0()V

    .line 221
    .line 222
    .line 223
    iget-boolean v10, p3, Lac5;->S:Z

    .line 224
    .line 225
    if-eqz v10, :cond_a

    .line 226
    .line 227
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 228
    .line 229
    invoke-virtual {p3, v10}, Lac5;->l(Ln95;)V

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_a
    invoke-virtual {p3}, Lac5;->s0()V

    .line 234
    .line 235
    .line 236
    :goto_6
    sget-object v10, Lof;->S:Lkx1;

    .line 237
    .line 238
    invoke-static {p3, v10, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v7, Lof;->R:Lkx1;

    .line 242
    .line 243
    invoke-static {p3, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    sget-object v8, Lof;->T:Lkx1;

    .line 251
    .line 252
    invoke-static {p3, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    invoke-static {p3}, Lira;->w(Lgy1;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Lof;->Q:Lkx1;

    .line 259
    .line 260
    invoke-static {p3, v7, p4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {p0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    const/16 p4, 0x8

    .line 268
    .line 269
    if-eqz p0, :cond_b

    .line 270
    .line 271
    sget-object p0, Lok8;->d:Lgu8;

    .line 272
    .line 273
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ljava/lang/Boolean;

    .line 278
    .line 279
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-nez p0, :cond_b

    .line 284
    .line 285
    const p0, -0x3dc2861a

    .line 286
    .line 287
    .line 288
    invoke-virtual {p3, p0}, Lac5;->f0(I)V

    .line 289
    .line 290
    .line 291
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 292
    .line 293
    and-int/lit8 p0, v0, 0xe

    .line 294
    .line 295
    or-int/2addr p0, p4

    .line 296
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 297
    .line 298
    shl-int/lit8 v7, v7, 0x3

    .line 299
    .line 300
    or-int/2addr p0, v7

    .line 301
    const/4 v7, 0x0

    .line 302
    invoke-static {v2, p1, v7, p3, p0}, Luq4;->a(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lgy1;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_b
    const p0, -0x3dc1999b    # -47.599995f

    .line 310
    .line 311
    .line 312
    invoke-virtual {p3, p0}, Lac5;->f0(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 316
    .line 317
    .line 318
    :goto_7
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 319
    .line 320
    .line 321
    move-result p0

    .line 322
    if-eqz p0, :cond_11

    .line 323
    .line 324
    if-eq p0, p2, :cond_10

    .line 325
    .line 326
    if-eq p0, v1, :cond_f

    .line 327
    .line 328
    if-eq p0, p4, :cond_e

    .line 329
    .line 330
    const/16 v1, 0x13

    .line 331
    .line 332
    if-eq p0, v1, :cond_d

    .line 333
    .line 334
    const/16 v1, 0x14

    .line 335
    .line 336
    if-eq p0, v1, :cond_c

    .line 337
    .line 338
    const p0, -0x2305fcdf

    .line 339
    .line 340
    .line 341
    invoke-virtual {p3, p0}, Lac5;->f0(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 345
    .line 346
    .line 347
    goto/16 :goto_8

    .line 348
    .line 349
    :cond_c
    const p0, -0x23062370

    .line 350
    .line 351
    .line 352
    invoke-virtual {p3, p0}, Lac5;->f0(I)V

    .line 353
    .line 354
    .line 355
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 356
    .line 357
    and-int/lit8 p0, v0, 0xe

    .line 358
    .line 359
    or-int/2addr p0, p4

    .line 360
    sget p4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 361
    .line 362
    shl-int/lit8 p4, p4, 0x3

    .line 363
    .line 364
    or-int/2addr p0, p4

    .line 365
    and-int/lit16 p4, v0, 0x380

    .line 366
    .line 367
    or-int/2addr p0, p4

    .line 368
    invoke-static {p0, p3, v2, v4, p1}, Loj8;->q(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_8

    .line 375
    .line 376
    :cond_d
    const p0, -0x230618ec

    .line 377
    .line 378
    .line 379
    invoke-virtual {p3, p0}, Lac5;->f0(I)V

    .line 380
    .line 381
    .line 382
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 383
    .line 384
    and-int/lit8 p0, v0, 0xe

    .line 385
    .line 386
    or-int/2addr p0, p4

    .line 387
    sget p4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 388
    .line 389
    shl-int/lit8 p4, p4, 0x3

    .line 390
    .line 391
    or-int/2addr p0, p4

    .line 392
    and-int/lit16 p4, v0, 0x380

    .line 393
    .line 394
    or-int/2addr p0, p4

    .line 395
    invoke-static {p0, p3, v2, v4, p1}, Loj8;->p(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 399
    .line 400
    .line 401
    goto :goto_8

    .line 402
    :cond_e
    const p0, -0x23060db9

    .line 403
    .line 404
    .line 405
    invoke-virtual {p3, p0}, Lac5;->f0(I)V

    .line 406
    .line 407
    .line 408
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 409
    .line 410
    and-int/lit8 p0, v0, 0xe

    .line 411
    .line 412
    or-int/2addr p0, p4

    .line 413
    sget p4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 414
    .line 415
    shl-int/lit8 p4, p4, 0x3

    .line 416
    .line 417
    or-int/2addr p0, p4

    .line 418
    invoke-static {p0, p3, v2, p1}, Lx25;->j(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 422
    .line 423
    .line 424
    goto :goto_8

    .line 425
    :cond_f
    const p0, -0x23063735

    .line 426
    .line 427
    .line 428
    invoke-virtual {p3, p0}, Lac5;->f0(I)V

    .line 429
    .line 430
    .line 431
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 432
    .line 433
    and-int/lit8 p0, v0, 0xe

    .line 434
    .line 435
    or-int/2addr p0, p4

    .line 436
    sget p4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 437
    .line 438
    shl-int/lit8 p4, p4, 0x3

    .line 439
    .line 440
    or-int/2addr p0, p4

    .line 441
    invoke-static {p0, p3, v2, p1}, Loj8;->m(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_10
    const p0, -0x23062d17

    .line 449
    .line 450
    .line 451
    invoke-virtual {p3, p0}, Lac5;->f0(I)V

    .line 452
    .line 453
    .line 454
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 455
    .line 456
    and-int/lit8 p0, v0, 0xe

    .line 457
    .line 458
    or-int/2addr p0, p4

    .line 459
    sget p4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 460
    .line 461
    shl-int/lit8 p4, p4, 0x3

    .line 462
    .line 463
    or-int/2addr p0, p4

    .line 464
    invoke-static {p0, p3, v2, p1}, Loj8;->l(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 468
    .line 469
    .line 470
    goto :goto_8

    .line 471
    :cond_11
    const p0, -0x2306045b

    .line 472
    .line 473
    .line 474
    invoke-virtual {p3, p0}, Lac5;->f0(I)V

    .line 475
    .line 476
    .line 477
    sget-object p0, Lrz3;->Companion:Lta3;

    .line 478
    .line 479
    and-int/lit8 p0, v0, 0xe

    .line 480
    .line 481
    or-int/2addr p0, p4

    .line 482
    sget p4, Lcom/novaeditor/model/Layer;->$stable:I

    .line 483
    .line 484
    shl-int/lit8 p4, p4, 0x3

    .line 485
    .line 486
    or-int/2addr p0, p4

    .line 487
    invoke-static {p0, p3, v2, p1}, Lx25;->k(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p3, v6}, Lac5;->r(Z)V

    .line 491
    .line 492
    .line 493
    :goto_8
    invoke-virtual {p3, p2}, Lac5;->r(Z)V

    .line 494
    .line 495
    .line 496
    goto :goto_9

    .line 497
    :cond_12
    move-object v2, p0

    .line 498
    move-object v3, p1

    .line 499
    move-object v4, p2

    .line 500
    move v5, p4

    .line 501
    invoke-virtual {p3}, Lac5;->Z()V

    .line 502
    .line 503
    .line 504
    :goto_9
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 505
    .line 506
    .line 507
    move-result-object p0

    .line 508
    if-eqz p0, :cond_13

    .line 509
    .line 510
    new-instance v1, Lzi8;

    .line 511
    .line 512
    const/4 v6, 0x1

    .line 513
    invoke-direct/range {v1 .. v6}, Lzi8;-><init>(Lrz3;Lp83;Ln95;II)V

    .line 514
    .line 515
    .line 516
    iput-object v1, p0, Lb0a;->d:Lca5;

    .line 517
    .line 518
    :cond_13
    return-void
.end method

.method public static final s(FFLn95;Ly95;Ln95;Lsk7;Lgy1;I)V
    .locals 21

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v10, p5

    .line 12
    .line 13
    move/from16 v11, p7

    .line 14
    .line 15
    move-object/from16 v12, p6

    .line 16
    .line 17
    check-cast v12, Lac5;

    .line 18
    .line 19
    const v3, -0x6301f8ff

    .line 20
    .line 21
    .line 22
    invoke-virtual {v12, v3}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v3, v11, 0x6

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    invoke-virtual {v12, v1}, Lac5;->d(F)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v3, 0x2

    .line 38
    :goto_0
    or-int/2addr v3, v11

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v3, v11

    .line 41
    :goto_1
    and-int/lit8 v4, v11, 0x30

    .line 42
    .line 43
    const/16 v14, 0x20

    .line 44
    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v12, v2}, Lac5;->d(F)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    move v4, v14

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_2
    or-int/2addr v3, v4

    .line 58
    :cond_3
    and-int/lit16 v4, v11, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    invoke-virtual {v12, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eqz v4, :cond_4

    .line 67
    .line 68
    const/16 v4, 0x100

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v4, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v3, v4

    .line 74
    :cond_5
    and-int/lit16 v4, v11, 0xc00

    .line 75
    .line 76
    if-nez v4, :cond_7

    .line 77
    .line 78
    invoke-virtual {v12, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_6

    .line 83
    .line 84
    const/16 v4, 0x800

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    const/16 v4, 0x400

    .line 88
    .line 89
    :goto_4
    or-int/2addr v3, v4

    .line 90
    :cond_7
    and-int/lit16 v4, v11, 0x6000

    .line 91
    .line 92
    if-nez v4, :cond_9

    .line 93
    .line 94
    invoke-virtual {v12, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_8

    .line 99
    .line 100
    const/16 v4, 0x4000

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v4, 0x2000

    .line 104
    .line 105
    :goto_5
    or-int/2addr v3, v4

    .line 106
    :cond_9
    const/high16 v4, 0x30000

    .line 107
    .line 108
    and-int/2addr v4, v11

    .line 109
    if-nez v4, :cond_b

    .line 110
    .line 111
    invoke-virtual {v12, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    const/high16 v4, 0x20000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v4, 0x10000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v3, v4

    .line 123
    :cond_b
    const v4, 0x12493

    .line 124
    .line 125
    .line 126
    and-int/2addr v4, v3

    .line 127
    const v5, 0x12492

    .line 128
    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    if-eq v4, v5, :cond_c

    .line 133
    .line 134
    move/from16 v4, v16

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_c
    const/4 v4, 0x0

    .line 138
    :goto_7
    and-int/lit8 v5, v3, 0x1

    .line 139
    .line 140
    invoke-virtual {v12, v5, v4}, Lac5;->W(IZ)Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_14

    .line 145
    .line 146
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    and-int/lit8 v5, v3, 0xe

    .line 151
    .line 152
    invoke-static {v4, v12}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {v8, v12}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move v7, v3

    .line 161
    invoke-static {v0, v12}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move/from16 v17, v7

    .line 166
    .line 167
    invoke-static {v9, v12}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v18

    .line 179
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v19

    .line 183
    or-int v18, v18, v19

    .line 184
    .line 185
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v19

    .line 189
    or-int v18, v18, v19

    .line 190
    .line 191
    and-int/lit8 v13, v17, 0x70

    .line 192
    .line 193
    if-ne v13, v14, :cond_d

    .line 194
    .line 195
    move/from16 v17, v16

    .line 196
    .line 197
    goto :goto_8

    .line 198
    :cond_d
    const/16 v17, 0x0

    .line 199
    .line 200
    :goto_8
    or-int v17, v18, v17

    .line 201
    .line 202
    invoke-virtual {v12, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    or-int v17, v17, v18

    .line 207
    .line 208
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    sget-object v0, Ley1;->a:Lse1;

    .line 213
    .line 214
    if-nez v17, :cond_f

    .line 215
    .line 216
    if-ne v14, v0, :cond_e

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_e
    move/from16 v20, v5

    .line 220
    .line 221
    move v5, v2

    .line 222
    move-object v2, v14

    .line 223
    move/from16 v14, v20

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :cond_f
    :goto_9
    new-instance v2, Lyb2;

    .line 227
    .line 228
    move v14, v5

    .line 229
    move/from16 v5, p1

    .line 230
    .line 231
    invoke-direct/range {v2 .. v7}, Lyb2;-><init>(Lls7;Lls7;FLls7;Lls7;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v12, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :goto_a
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 238
    .line 239
    invoke-static {v10, v15, v2}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const/4 v3, 0x4

    .line 244
    if-ne v14, v3, :cond_10

    .line 245
    .line 246
    move/from16 v3, v16

    .line 247
    .line 248
    :goto_b
    const/16 v4, 0x20

    .line 249
    .line 250
    goto :goto_c

    .line 251
    :cond_10
    const/4 v3, 0x0

    .line 252
    goto :goto_b

    .line 253
    :goto_c
    if-ne v13, v4, :cond_11

    .line 254
    .line 255
    goto :goto_d

    .line 256
    :cond_11
    const/16 v16, 0x0

    .line 257
    .line 258
    :goto_d
    or-int v3, v3, v16

    .line 259
    .line 260
    invoke-virtual {v12}, Lac5;->R()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    if-nez v3, :cond_12

    .line 265
    .line 266
    if-ne v4, v0, :cond_13

    .line 267
    .line 268
    :cond_12
    new-instance v4, Lqg;

    .line 269
    .line 270
    const/16 v0, 0x9

    .line 271
    .line 272
    invoke-direct {v4, v1, v5, v0}, Lqg;-><init>(FFI)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v12, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    :cond_13
    check-cast v4, Ly95;

    .line 279
    .line 280
    const/4 v0, 0x0

    .line 281
    invoke-static {v0, v12, v4, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 282
    .line 283
    .line 284
    goto :goto_e

    .line 285
    :cond_14
    move v5, v2

    .line 286
    invoke-virtual {v12}, Lac5;->Z()V

    .line 287
    .line 288
    .line 289
    :goto_e
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 290
    .line 291
    .line 292
    move-result-object v12

    .line 293
    if-eqz v12, :cond_15

    .line 294
    .line 295
    new-instance v0, Lt10;

    .line 296
    .line 297
    move-object/from16 v3, p2

    .line 298
    .line 299
    move v2, v5

    .line 300
    move-object v4, v8

    .line 301
    move-object v5, v9

    .line 302
    move-object v6, v10

    .line 303
    move v7, v11

    .line 304
    invoke-direct/range {v0 .. v7}, Lt10;-><init>(FFLn95;Ly95;Ln95;Lsk7;I)V

    .line 305
    .line 306
    .line 307
    iput-object v0, v12, Lb0a;->d:Lca5;

    .line 308
    .line 309
    :cond_15
    return-void
.end method

.method public static final t(ILgy1;Lrz3;Lcom/novaeditor/model/Layer;)V
    .locals 27

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v7, p1

    .line 8
    .line 9
    check-cast v7, Lac5;

    .line 10
    .line 11
    const v1, -0x3477c64b    # -1.7855338E7f

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v0, 0x6

    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v8, 0x4

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    and-int/lit8 v1, v0, 0x8

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v7, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    :goto_0
    if-eqz v1, :cond_1

    .line 37
    .line 38
    move v1, v8

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v1, v4

    .line 41
    :goto_1
    or-int/2addr v1, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v1, v0

    .line 44
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 45
    .line 46
    const/16 v10, 0x20

    .line 47
    .line 48
    if-nez v5, :cond_5

    .line 49
    .line 50
    and-int/lit8 v5, v0, 0x40

    .line 51
    .line 52
    if-nez v5, :cond_3

    .line 53
    .line 54
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    :goto_3
    if-eqz v5, :cond_4

    .line 64
    .line 65
    move v5, v10

    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v5, 0x10

    .line 68
    .line 69
    :goto_4
    or-int/2addr v1, v5

    .line 70
    :cond_5
    move v11, v1

    .line 71
    and-int/lit8 v1, v11, 0x13

    .line 72
    .line 73
    const/16 v5, 0x12

    .line 74
    .line 75
    const/4 v12, 0x0

    .line 76
    if-eq v1, v5, :cond_6

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v1, v12

    .line 81
    :goto_5
    and-int/lit8 v5, v11, 0x1

    .line 82
    .line 83
    invoke-virtual {v7, v5, v1}, Lac5;->W(IZ)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_23

    .line 88
    .line 89
    invoke-static {v2}, Loj8;->u(Lrz3;)V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->INSTANCE:Lcom/novaeditor/model/VelocidadeDoClipeDoAm;

    .line 93
    .line 94
    invoke-virtual {v1, v3}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->curvaDe(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    and-int/lit8 v14, v11, 0xe

    .line 107
    .line 108
    if-eq v14, v8, :cond_8

    .line 109
    .line 110
    and-int/lit8 v15, v11, 0x8

    .line 111
    .line 112
    if-eqz v15, :cond_7

    .line 113
    .line 114
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v15

    .line 118
    if-eqz v15, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    move v15, v12

    .line 122
    goto :goto_7

    .line 123
    :cond_8
    :goto_6
    const/4 v15, 0x1

    .line 124
    :goto_7
    and-int/lit8 v9, v11, 0x70

    .line 125
    .line 126
    if-eq v9, v10, :cond_a

    .line 127
    .line 128
    and-int/lit8 v16, v11, 0x40

    .line 129
    .line 130
    if-eqz v16, :cond_9

    .line 131
    .line 132
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_9

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_9
    move/from16 v16, v12

    .line 140
    .line 141
    goto :goto_9

    .line 142
    :cond_a
    :goto_8
    const/16 v16, 0x1

    .line 143
    .line 144
    :goto_9
    or-int v15, v15, v16

    .line 145
    .line 146
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    sget-object v10, Ley1;->a:Lse1;

    .line 151
    .line 152
    if-nez v15, :cond_b

    .line 153
    .line 154
    if-ne v13, v10, :cond_c

    .line 155
    .line 156
    :cond_b
    new-instance v13, Lz73;

    .line 157
    .line 158
    const/16 v15, 0x11

    .line 159
    .line 160
    invoke-direct {v13, v2, v3, v15}, Lz73;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_c
    check-cast v13, Ln95;

    .line 167
    .line 168
    invoke-static {v6, v13, v7, v12}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ljava/lang/Number;

    .line 173
    .line 174
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 175
    .line 176
    .line 177
    move-result-wide v12

    .line 178
    if-nez v5, :cond_e

    .line 179
    .line 180
    long-to-float v1, v12

    .line 181
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 182
    .line 183
    .line 184
    move-result-wide v5

    .line 185
    const-wide/16 v17, 0x1

    .line 186
    .line 187
    cmp-long v19, v5, v17

    .line 188
    .line 189
    if-gez v19, :cond_d

    .line 190
    .line 191
    move-wide/from16 v5, v17

    .line 192
    .line 193
    :cond_d
    long-to-float v5, v5

    .line 194
    div-float/2addr v1, v5

    .line 195
    move v8, v1

    .line 196
    move/from16 v18, v9

    .line 197
    .line 198
    goto :goto_b

    .line 199
    :cond_e
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_f

    .line 204
    .line 205
    move/from16 v18, v9

    .line 206
    .line 207
    invoke-virtual {v2}, Lrz3;->Wa()J

    .line 208
    .line 209
    .line 210
    move-result-wide v8

    .line 211
    invoke-virtual {v3, v8, v9}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 212
    .line 213
    .line 214
    move-result-wide v19

    .line 215
    const-wide/16 v21, 0x0

    .line 216
    .line 217
    invoke-virtual {v3}, Lcom/novaeditor/model/Layer;->getDurationUs()J

    .line 218
    .line 219
    .line 220
    move-result-wide v23

    .line 221
    invoke-static/range {v19 .. v24}, Lns2;->G(JJJ)J

    .line 222
    .line 223
    .line 224
    move-result-wide v8

    .line 225
    invoke-virtual {v1, v5, v8, v9}, Lcom/novaeditor/model/VelocidadeDoClipeDoAm;->velocidadeEm(Lcom/novaeditor/model/Animated;J)F

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    :goto_a
    move v8, v1

    .line 230
    goto :goto_b

    .line 231
    :cond_f
    move/from16 v18, v9

    .line 232
    .line 233
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getStaticValue()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Ljava/lang/Number;

    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    goto :goto_a

    .line 244
    :goto_b
    sget-object v9, Lpk7;->a:Lpk7;

    .line 245
    .line 246
    const/high16 v1, 0x3f800000    # 1.0f

    .line 247
    .line 248
    invoke-static {v9, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    const/high16 v6, 0x42800000    # 64.0f

    .line 253
    .line 254
    invoke-static {v5, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    const/high16 v1, 0x41800000    # 16.0f

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-static {v5, v1, v6, v4}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v4, Lof;->u:Lrz0;

    .line 266
    .line 267
    sget-object v5, Lvc0;->a:Lpc0;

    .line 268
    .line 269
    const/16 v6, 0x30

    .line 270
    .line 271
    invoke-static {v5, v4, v7, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-wide v5, v7, Lac5;->T:J

    .line 276
    .line 277
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    invoke-static {v7, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    sget-object v21, Lyx1;->d:Lof;

    .line 290
    .line 291
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7}, Lac5;->j0()V

    .line 295
    .line 296
    .line 297
    iget-boolean v15, v7, Lac5;->S:Z

    .line 298
    .line 299
    if-eqz v15, :cond_10

    .line 300
    .line 301
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 302
    .line 303
    invoke-virtual {v7, v15}, Lac5;->l(Ln95;)V

    .line 304
    .line 305
    .line 306
    goto :goto_c

    .line 307
    :cond_10
    invoke-virtual {v7}, Lac5;->s0()V

    .line 308
    .line 309
    .line 310
    :goto_c
    sget-object v15, Lof;->S:Lkx1;

    .line 311
    .line 312
    invoke-static {v7, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v4, Lof;->R:Lkx1;

    .line 316
    .line 317
    invoke-static {v7, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    sget-object v5, Lof;->T:Lkx1;

    .line 325
    .line 326
    invoke-static {v7, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 330
    .line 331
    .line 332
    sget-object v4, Lof;->Q:Lkx1;

    .line 333
    .line 334
    invoke-static {v7, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-static {v8}, Llk8;->r(F)F

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    const/high16 v4, 0x42440000    # 49.0f

    .line 342
    .line 343
    div-float v15, v1, v4

    .line 344
    .line 345
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    if-ne v1, v10, :cond_11

    .line 350
    .line 351
    new-instance v1, Lai8;

    .line 352
    .line 353
    const/4 v4, 0x4

    .line 354
    invoke-direct {v1, v4}, Lai8;-><init>(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v7, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_11
    const/4 v4, 0x4

    .line 362
    :goto_d
    move-object/from16 v22, v1

    .line 363
    .line 364
    check-cast v22, Ln95;

    .line 365
    .line 366
    if-eq v14, v4, :cond_13

    .line 367
    .line 368
    and-int/lit8 v1, v11, 0x8

    .line 369
    .line 370
    if-eqz v1, :cond_12

    .line 371
    .line 372
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_12

    .line 377
    .line 378
    goto :goto_f

    .line 379
    :cond_12
    const/4 v1, 0x0

    .line 380
    :goto_e
    move/from16 v4, v18

    .line 381
    .line 382
    const/16 v5, 0x20

    .line 383
    .line 384
    goto :goto_10

    .line 385
    :cond_13
    :goto_f
    const/4 v1, 0x1

    .line 386
    goto :goto_e

    .line 387
    :goto_10
    if-eq v4, v5, :cond_15

    .line 388
    .line 389
    and-int/lit8 v5, v11, 0x40

    .line 390
    .line 391
    if-eqz v5, :cond_14

    .line 392
    .line 393
    invoke-virtual {v7, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    if-eqz v5, :cond_14

    .line 398
    .line 399
    goto :goto_11

    .line 400
    :cond_14
    const/4 v5, 0x0

    .line 401
    goto :goto_12

    .line 402
    :cond_15
    :goto_11
    const/4 v5, 0x1

    .line 403
    :goto_12
    or-int/2addr v1, v5

    .line 404
    invoke-virtual {v7, v12, v13}, Lac5;->f(J)Z

    .line 405
    .line 406
    .line 407
    move-result v5

    .line 408
    or-int/2addr v1, v5

    .line 409
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    if-nez v1, :cond_17

    .line 414
    .line 415
    if-ne v5, v10, :cond_16

    .line 416
    .line 417
    goto :goto_13

    .line 418
    :cond_16
    move-object v1, v5

    .line 419
    const/high16 v20, 0x42800000    # 64.0f

    .line 420
    .line 421
    move-wide/from16 v25, v12

    .line 422
    .line 423
    move v12, v4

    .line 424
    move-wide/from16 v4, v25

    .line 425
    .line 426
    const/high16 v13, 0x3f800000    # 1.0f

    .line 427
    .line 428
    goto :goto_14

    .line 429
    :cond_17
    :goto_13
    new-instance v1, Ldj8;

    .line 430
    .line 431
    const/4 v6, 0x0

    .line 432
    move-wide/from16 v25, v12

    .line 433
    .line 434
    move v12, v4

    .line 435
    move-wide/from16 v4, v25

    .line 436
    .line 437
    const/high16 v13, 0x3f800000    # 1.0f

    .line 438
    .line 439
    const/high16 v20, 0x42800000    # 64.0f

    .line 440
    .line 441
    invoke-direct/range {v1 .. v6}, Ldj8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;JI)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v7, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :goto_14
    move-object v3, v1

    .line 448
    check-cast v3, Ly95;

    .line 449
    .line 450
    const/4 v1, 0x4

    .line 451
    if-eq v14, v1, :cond_19

    .line 452
    .line 453
    and-int/lit8 v1, v11, 0x8

    .line 454
    .line 455
    if-eqz v1, :cond_18

    .line 456
    .line 457
    invoke-virtual {v7, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_18

    .line 462
    .line 463
    goto :goto_15

    .line 464
    :cond_18
    const/4 v1, 0x0

    .line 465
    goto :goto_16

    .line 466
    :cond_19
    :goto_15
    const/4 v1, 0x1

    .line 467
    :goto_16
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    if-nez v1, :cond_1a

    .line 472
    .line 473
    if-ne v6, v10, :cond_1b

    .line 474
    .line 475
    :cond_1a
    new-instance v6, Lbj8;

    .line 476
    .line 477
    const/4 v1, 0x3

    .line 478
    invoke-direct {v6, v1, v2}, Lbj8;-><init>(ILrz3;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v7, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    :cond_1b
    check-cast v6, Ln95;

    .line 485
    .line 486
    const/high16 v1, 0x42200000    # 40.0f

    .line 487
    .line 488
    const/4 v2, 0x1

    .line 489
    invoke-static {v13, v1, v2}, Lrt8;->h(FFZ)Lsk7;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    move-wide/from16 v18, v4

    .line 494
    .line 495
    move-object v4, v6

    .line 496
    move-object v6, v7

    .line 497
    const/16 v7, 0x30

    .line 498
    .line 499
    move-object/from16 v13, p2

    .line 500
    .line 501
    move-object v5, v1

    .line 502
    move v1, v15

    .line 503
    move-object/from16 v2, v22

    .line 504
    .line 505
    move-object/from16 v15, p3

    .line 506
    .line 507
    move-wide/from16 v25, v18

    .line 508
    .line 509
    move-object/from16 v19, v10

    .line 510
    .line 511
    move/from16 v18, v11

    .line 512
    .line 513
    move-wide/from16 v10, v25

    .line 514
    .line 515
    invoke-static/range {v1 .. v7}, Loj8;->b(FLn95;Ly95;Ln95;Lsk7;Lgy1;I)V

    .line 516
    .line 517
    .line 518
    move-object v7, v6

    .line 519
    const/high16 v1, 0x41400000    # 12.0f

    .line 520
    .line 521
    invoke-static {v9, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-static {v7, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 526
    .line 527
    .line 528
    const/high16 v1, 0x41200000    # 10.0f

    .line 529
    .line 530
    cmpg-float v1, v8, v1

    .line 531
    .line 532
    if-gez v1, :cond_1c

    .line 533
    .line 534
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 535
    .line 536
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const/4 v3, 0x1

    .line 545
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-string v3, "%.1f"

    .line 550
    .line 551
    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    :goto_17
    move-object v8, v1

    .line 556
    const/4 v1, 0x4

    .line 557
    goto :goto_18

    .line 558
    :cond_1c
    invoke-static {v8}, Llc7;->S(F)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    goto :goto_17

    .line 567
    :goto_18
    if-eq v14, v1, :cond_1e

    .line 568
    .line 569
    and-int/lit8 v1, v18, 0x8

    .line 570
    .line 571
    if-eqz v1, :cond_1d

    .line 572
    .line 573
    invoke-virtual {v7, v13}, Lac5;->i(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_1d

    .line 578
    .line 579
    goto :goto_1a

    .line 580
    :cond_1d
    const/4 v2, 0x0

    .line 581
    :goto_19
    const/16 v5, 0x20

    .line 582
    .line 583
    goto :goto_1b

    .line 584
    :cond_1e
    :goto_1a
    const/4 v2, 0x1

    .line 585
    goto :goto_19

    .line 586
    :goto_1b
    if-eq v12, v5, :cond_20

    .line 587
    .line 588
    and-int/lit8 v1, v18, 0x40

    .line 589
    .line 590
    if-eqz v1, :cond_1f

    .line 591
    .line 592
    invoke-virtual {v7, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    if-eqz v1, :cond_1f

    .line 597
    .line 598
    goto :goto_1c

    .line 599
    :cond_1f
    const/4 v12, 0x0

    .line 600
    goto :goto_1d

    .line 601
    :cond_20
    :goto_1c
    const/4 v12, 0x1

    .line 602
    :goto_1d
    or-int v1, v2, v12

    .line 603
    .line 604
    invoke-virtual {v7, v10, v11}, Lac5;->f(J)Z

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    or-int/2addr v1, v2

    .line 609
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-nez v1, :cond_21

    .line 614
    .line 615
    move-object/from16 v1, v19

    .line 616
    .line 617
    if-ne v2, v1, :cond_22

    .line 618
    .line 619
    :cond_21
    new-instance v1, Ldj8;

    .line 620
    .line 621
    const/4 v6, 0x1

    .line 622
    move-wide v4, v10

    .line 623
    move-object v2, v13

    .line 624
    move-object v3, v15

    .line 625
    invoke-direct/range {v1 .. v6}, Ldj8;-><init>(Lrz3;Lcom/novaeditor/model/Layer;JI)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    move-object v2, v1

    .line 632
    :cond_22
    check-cast v2, Ly95;

    .line 633
    .line 634
    move-object v6, v7

    .line 635
    const/16 v7, 0x6d80

    .line 636
    .line 637
    move-object v1, v8

    .line 638
    const/4 v8, 0x0

    .line 639
    const/high16 v4, 0x42000000    # 32.0f

    .line 640
    .line 641
    const-string v5, "x"

    .line 642
    .line 643
    move/from16 v3, v20

    .line 644
    .line 645
    invoke-static/range {v1 .. v8}, Loj8;->d(Ljava/lang/String;Ly95;FFLjava/lang/String;Lgy1;II)V

    .line 646
    .line 647
    .line 648
    const/high16 v1, 0x41c00000    # 24.0f

    .line 649
    .line 650
    const/4 v2, 0x1

    .line 651
    invoke-static {v6, v2, v9, v1, v6}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 652
    .line 653
    .line 654
    goto :goto_1e

    .line 655
    :cond_23
    move-object v13, v2

    .line 656
    move-object v15, v3

    .line 657
    move-object v6, v7

    .line 658
    invoke-virtual {v6}, Lac5;->Z()V

    .line 659
    .line 660
    .line 661
    :goto_1e
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    if-eqz v1, :cond_24

    .line 666
    .line 667
    new-instance v2, Lrk0;

    .line 668
    .line 669
    const/16 v3, 0x10

    .line 670
    .line 671
    invoke-direct {v2, v13, v15, v0, v3}, Lrk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;II)V

    .line 672
    .line 673
    .line 674
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 675
    .line 676
    :cond_24
    return-void
.end method

.method public static final u(Lrz3;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lrz3;->yb()I

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final v(Lgy1;Lsk7;)Lsk7;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    check-cast p0, Lac5;

    .line 5
    .line 6
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ley1;->a:Lse1;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lus0;->k(Lac5;)Lmr7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    move-object v3, v0

    .line 19
    check-cast v3, Lmr7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Lai8;

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    invoke-direct {v0, v1}, Lai8;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    move-object v7, v0

    .line 37
    check-cast v7, Ln95;

    .line 38
    .line 39
    const/16 v8, 0x1c

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    move-object v2, p1

    .line 45
    invoke-static/range {v2 .. v8}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method

.method public static final w(Lrz3;Lp83;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :cond_0
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lcom/novaeditor/model/LayerContent$Camera;

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_8

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq p1, v2, :cond_7

    .line 33
    .line 34
    const/4 v3, 0x2

    .line 35
    if-eq p1, v3, :cond_7

    .line 36
    .line 37
    const/16 v3, 0x8

    .line 38
    .line 39
    if-eq p1, v3, :cond_5

    .line 40
    .line 41
    const/16 v3, 0x13

    .line 42
    .line 43
    if-eq p1, v3, :cond_3

    .line 44
    .line 45
    const/16 p0, 0x14

    .line 46
    .line 47
    if-eq p1, p0, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-static {v0}, Lrz3;->tl(Lcom/novaeditor/model/Layer;)Lcom/novaeditor/model/Animated;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    iget-object p0, p0, Lrz3;->ba:Lgu8;

    .line 58
    .line 59
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_6

    .line 70
    .line 71
    instance-of p0, v1, Lcom/novaeditor/model/LayerContent$Midi;

    .line 72
    .line 73
    if-nez p0, :cond_6

    .line 74
    .line 75
    instance-of p0, v1, Lcom/novaeditor/model/LayerContent$Media;

    .line 76
    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    move-object p0, v1

    .line 80
    check-cast p0, Lcom/novaeditor/model/LayerContent$Media;

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/novaeditor/model/LayerContent$Media;->getRemap()Lcom/novaeditor/model/Animated;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_6

    .line 87
    .line 88
    :cond_4
    sget-object p0, Lcom/novaeditor/model/LayerContent$Group;->INSTANCE:Lcom/novaeditor/model/LayerContent$Group;

    .line 89
    .line 90
    invoke-static {v1, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getRemapDoGrupo()Lcom/novaeditor/model/Animated;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_6

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    iget-object p1, p0, Lrz3;->va:Lgu8;

    .line 104
    .line 105
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/String;

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    iget-object p1, p0, Lrz3;->ta:Lgu8;

    .line 114
    .line 115
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Ljava/lang/String;

    .line 120
    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    iget-object p1, p0, Lrz3;->Ub:Lgu8;

    .line 124
    .line 125
    invoke-virtual {p1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Ljava/lang/String;

    .line 130
    .line 131
    if-nez p1, :cond_6

    .line 132
    .line 133
    iget-object p0, p0, Lrz3;->Vb:Lgu8;

    .line 134
    .line 135
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Ljava/lang/String;

    .line 140
    .line 141
    if-nez p0, :cond_6

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_6
    :goto_0
    const/4 p0, 0x0

    .line 145
    return p0

    .line 146
    :cond_7
    :goto_1
    return v2

    .line 147
    :cond_8
    instance-of p0, v1, Lcom/novaeditor/model/LayerContent$Text;

    .line 148
    .line 149
    return p0
.end method
