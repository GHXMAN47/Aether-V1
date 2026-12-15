.class public final synthetic Lggb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public final synthetic f:Lsk7;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(Lsk7;FFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lggb;->f:Lsk7;

    .line 5
    .line 6
    iput p2, p0, Lggb;->i:F

    .line 7
    .line 8
    iput p3, p0, Lggb;->j:F

    .line 9
    .line 10
    iput p4, p0, Lggb;->k:F

    .line 11
    .line 12
    iput p5, p0, Lggb;->l:F

    .line 13
    .line 14
    iput p6, p0, Lggb;->m:F

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lgy1;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-eq v3, v4, :cond_0

    .line 21
    .line 22
    move v3, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v6

    .line 25
    :goto_0
    and-int/2addr v2, v5

    .line 26
    move-object v13, v1

    .line 27
    check-cast v13, Lac5;

    .line 28
    .line 29
    invoke-virtual {v13, v2, v3}, Lac5;->W(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_9

    .line 34
    .line 35
    iget-object v1, v0, Lggb;->f:Lsk7;

    .line 36
    .line 37
    invoke-static {v1}, Lz36;->o(Lsk7;)Lsk7;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v2, v0, Lggb;->i:F

    .line 42
    .line 43
    invoke-virtual {v13, v2}, Lac5;->d(F)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget-object v7, Ley1;->a:Lse1;

    .line 52
    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    if-ne v4, v7, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v4, Lqh9;

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    invoke-direct {v4, v2, v3}, Lqh9;-><init>(FI)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v13, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v4, Ly95;

    .line 68
    .line 69
    invoke-static {v1, v4}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget v15, v0, Lggb;->j:F

    .line 74
    .line 75
    invoke-virtual {v13, v15}, Lac5;->d(F)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iget v3, v0, Lggb;->k:F

    .line 80
    .line 81
    invoke-virtual {v13, v3}, Lac5;->d(F)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    or-int/2addr v2, v4

    .line 86
    iget v4, v0, Lggb;->l:F

    .line 87
    .line 88
    invoke-virtual {v13, v4}, Lac5;->d(F)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    or-int/2addr v2, v8

    .line 93
    iget v0, v0, Lggb;->m:F

    .line 94
    .line 95
    invoke-virtual {v13, v0}, Lac5;->d(F)Z

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    or-int/2addr v2, v8

    .line 100
    invoke-virtual {v13}, Lac5;->R()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    if-nez v2, :cond_3

    .line 105
    .line 106
    if-ne v8, v7, :cond_4

    .line 107
    .line 108
    :cond_3
    new-instance v14, Liu5;

    .line 109
    .line 110
    const/16 v19, 0x2

    .line 111
    .line 112
    move/from16 v18, v0

    .line 113
    .line 114
    move/from16 v16, v3

    .line 115
    .line 116
    move/from16 v17, v4

    .line 117
    .line 118
    invoke-direct/range {v14 .. v19}, Liu5;-><init>(FFFFI)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    move-object v8, v14

    .line 125
    :cond_4
    check-cast v8, Ly95;

    .line 126
    .line 127
    invoke-static {v1, v8}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lof;->k:Lsz0;

    .line 132
    .line 133
    invoke-static {v1, v6}, Lc51;->d(Lnq;Z)Lld7;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-wide v2, v13, Lac5;->T:J

    .line 138
    .line 139
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v4, Lyx1;->d:Lof;

    .line 152
    .line 153
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v13}, Lac5;->j0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v4, v13, Lac5;->S:Z

    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 164
    .line 165
    invoke-virtual {v13, v4}, Lac5;->l(Ln95;)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    invoke-virtual {v13}, Lac5;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_1
    sget-object v4, Lof;->S:Lkx1;

    .line 173
    .line 174
    invoke-static {v13, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v1, Lof;->R:Lkx1;

    .line 178
    .line 179
    invoke-static {v13, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    sget-object v2, Lof;->T:Lkx1;

    .line 187
    .line 188
    invoke-static {v13, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 192
    .line 193
    .line 194
    sget-object v1, Lof;->Q:Lkx1;

    .line 195
    .line 196
    invoke-static {v13, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v8, Ljxa;->x:Ljxa;

    .line 200
    .line 201
    invoke-static {v8, v13}, Lo0c;->q(Ljxa;Lgy1;)Landroid/graphics/drawable/Drawable;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    if-nez v7, :cond_6

    .line 206
    .line 207
    const v0, -0xe0681e5

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v8, v13}, Llv2;->g(Ljxa;Lgy1;)Lww;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_6
    const v0, 0x4d369cd3    # 1.9148318E8f

    .line 222
    .line 223
    .line 224
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    :goto_2
    sget-object v1, Lg51;->a:Lg51;

    .line 232
    .line 233
    if-eqz v7, :cond_7

    .line 234
    .line 235
    const v0, -0xe067778

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v0}, Lac5;->f0(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lg51;->b()Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    const/16 v12, 0x30

    .line 246
    .line 247
    move-object v11, v13

    .line 248
    const/16 v13, 0x8

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    invoke-static/range {v7 .. v13}, Lo0c;->b(Landroid/graphics/drawable/Drawable;Ljxa;Lsk7;ZLgy1;II)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v11, v6}, Lac5;->r(Z)V

    .line 255
    .line 256
    .line 257
    goto :goto_3

    .line 258
    :cond_7
    move-object v11, v13

    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    const v2, 0x4d398360    # 1.9452467E8f

    .line 262
    .line 263
    .line 264
    invoke-virtual {v11, v2}, Lac5;->f0(I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lg51;->b()Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    const/16 v14, 0x6030

    .line 272
    .line 273
    const/16 v15, 0xe8

    .line 274
    .line 275
    const/4 v8, 0x0

    .line 276
    const/4 v10, 0x0

    .line 277
    move-object v13, v11

    .line 278
    sget-object v11, Li72;->a:Lse1;

    .line 279
    .line 280
    const/4 v12, 0x0

    .line 281
    move-object v7, v0

    .line 282
    invoke-static/range {v7 .. v15}, Lyq2;->g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V

    .line 283
    .line 284
    .line 285
    move-object v11, v13

    .line 286
    invoke-virtual {v11, v6}, Lac5;->r(Z)V

    .line 287
    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_8
    const v0, 0x4d3d5c98    # 1.9856013E8f

    .line 291
    .line 292
    .line 293
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v6}, Lac5;->r(Z)V

    .line 297
    .line 298
    .line 299
    :goto_3
    invoke-virtual {v11, v5}, Lac5;->r(Z)V

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_9
    move-object v11, v13

    .line 304
    invoke-virtual {v11}, Lac5;->Z()V

    .line 305
    .line 306
    .line 307
    :goto_4
    sget-object v0, Ly2c;->a:Ly2c;

    .line 308
    .line 309
    return-object v0
.end method
