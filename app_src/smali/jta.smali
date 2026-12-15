.class public abstract Ljta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5; = null

.field public static final b:F = 0.38f

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;

.field public static f:Lmv5;


# direct methods
.method public static final A(Lv30;Ljava/lang/Float;Lu30;ZLy95;Ll82;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lv30;->i:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v4

    .line 7
    iget-object v3, p0, Lv30;->f:Lm0c;

    .line 8
    .line 9
    iget-object v6, p0, Lv30;->j:La40;

    .line 10
    .line 11
    new-instance v1, Ls7b;

    .line 12
    .line 13
    move-object v5, p1

    .line 14
    move-object v2, p2

    .line 15
    invoke-direct/range {v1 .. v6}, Ls7b;-><init>(Lu30;Lm0c;Ljava/lang/Object;Ljava/lang/Object;La40;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    iget-wide p2, p0, Lv30;->k:J

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-wide/high16 p2, -0x8000000000000000L

    .line 25
    .line 26
    :goto_0
    invoke-static/range {p0 .. p5}, Ljta;->x(Lv30;Lo30;JLy95;Ll82;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    sget-object p1, Lgi2;->f:Lgi2;

    .line 31
    .line 32
    if-ne p0, p1, :cond_1

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 36
    .line 37
    return-object p0
.end method

.method public static synthetic B(Lv30;Ljava/lang/Float;Lt0b;ZLy95;Ll82;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v0, p2, v1}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v2, p2

    .line 13
    and-int/lit8 p2, p6, 0x8

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    new-instance p4, Lm0b;

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    invoke-direct {p4, p2}, Lm0b;-><init>(I)V

    .line 21
    .line 22
    .line 23
    :cond_1
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move v3, p3

    .line 26
    move-object v4, p4

    .line 27
    move-object v5, p5

    .line 28
    invoke-static/range {v0 .. v5}, Ljta;->A(Lv30;Ljava/lang/Float;Lu30;ZLy95;Ll82;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static final C(Lt30;JFLo30;Lv30;Ly95;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p3, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-interface {p4}, Lo30;->b()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-wide v0, p0, Lt30;->c:J

    .line 12
    .line 13
    sub-long v0, p1, v0

    .line 14
    .line 15
    long-to-float v0, v0

    .line 16
    div-float/2addr v0, p3

    .line 17
    float-to-long v0, v0

    .line 18
    :goto_0
    iput-wide p1, p0, Lt30;->g:J

    .line 19
    .line 20
    invoke-interface {p4, v0, v1}, Lo30;->f(J)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object p2, p0, Lt30;->e:Lgu8;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p4, v0, v1}, Lo30;->d(J)La40;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lt30;->f:La40;

    .line 34
    .line 35
    invoke-interface {p4, v0, v1}, Lo30;->e(J)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-wide p1, p0, Lt30;->g:J

    .line 42
    .line 43
    iput-wide p1, p0, Lt30;->h:J

    .line 44
    .line 45
    iget-object p1, p0, Lt30;->i:Lgu8;

    .line 46
    .line 47
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    invoke-static {p0, p5}, Ljta;->L(Lt30;Lv30;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p6, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static final D(Lwh2;)F
    .locals 1

    .line 1
    sget-object v0, Ln94;->V:Ln94;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwh2;->Y(Lvh2;)Luh2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lim7;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lim7;->G()F

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    if-ltz v0, :cond_1

    .line 22
    .line 23
    return p0

    .line 24
    :cond_1
    const-string v0, "negative scale factor"

    .line 25
    .line 26
    invoke-static {v0}, Lkh9;->b(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return p0
.end method

.method public static final E()Lmv5;
    .locals 14

    .line 1
    sget-object v0, Ljta;->c:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Translate"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const v0, -0x3fdd70a4    # -2.54f

    .line 37
    .line 38
    .line 39
    const v2, -0x3fdf5c29    # -2.51f

    .line 40
    .line 41
    .line 42
    const v3, 0x414deb85    # 12.87f

    .line 43
    .line 44
    .line 45
    const v5, 0x41711eb8    # 15.07f

    .line 46
    .line 47
    .line 48
    invoke-static {v3, v5, v0, v2}, Ldv;->h(FFFF)Lk29;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const v0, 0x3cf5c28f    # 0.03f

    .line 53
    .line 54
    .line 55
    const v2, -0x430a3d71    # -0.03f

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0, v2}, Lk29;->i(FF)V

    .line 59
    .line 60
    .line 61
    const v11, 0x406d70a4    # 3.71f

    .line 62
    .line 63
    .line 64
    const v12, -0x3f2f0a3d    # -6.53f

    .line 65
    .line 66
    .line 67
    const v7, 0x3fdeb852    # 1.74f

    .line 68
    .line 69
    .line 70
    const v8, -0x4007ae14    # -1.94f

    .line 71
    .line 72
    .line 73
    const v9, 0x403eb852    # 2.98f

    .line 74
    .line 75
    .line 76
    const v10, -0x3f7a8f5c    # -4.17f

    .line 77
    .line 78
    .line 79
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 80
    .line 81
    .line 82
    const/high16 v0, 0x40c00000    # 6.0f

    .line 83
    .line 84
    const/high16 v2, 0x41880000    # 17.0f

    .line 85
    .line 86
    invoke-virtual {v6, v2, v0}, Lk29;->h(FF)V

    .line 87
    .line 88
    .line 89
    const/high16 v0, 0x40800000    # 4.0f

    .line 90
    .line 91
    invoke-virtual {v6, v2, v0}, Lk29;->h(FF)V

    .line 92
    .line 93
    .line 94
    const/high16 v3, -0x3f200000    # -7.0f

    .line 95
    .line 96
    invoke-virtual {v6, v3}, Lk29;->g(F)V

    .line 97
    .line 98
    .line 99
    const/high16 v3, 0x41200000    # 10.0f

    .line 100
    .line 101
    const/high16 v5, 0x40000000    # 2.0f

    .line 102
    .line 103
    invoke-virtual {v6, v3, v5}, Lk29;->h(FF)V

    .line 104
    .line 105
    .line 106
    const/high16 v7, 0x41000000    # 8.0f

    .line 107
    .line 108
    invoke-virtual {v6, v7, v5}, Lk29;->h(FF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6, v5}, Lk29;->p(F)V

    .line 112
    .line 113
    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-virtual {v6, v7, v0}, Lk29;->h(FF)V

    .line 117
    .line 118
    .line 119
    const v7, 0x3ffeb852    # 1.99f

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, v7}, Lk29;->p(F)V

    .line 123
    .line 124
    .line 125
    const v7, 0x4132b852    # 11.17f

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, v7}, Lk29;->g(F)V

    .line 129
    .line 130
    .line 131
    const/high16 v11, 0x41100000    # 9.0f

    .line 132
    .line 133
    const v12, 0x4135999a    # 11.35f

    .line 134
    .line 135
    .line 136
    const/high16 v7, 0x41380000    # 11.5f

    .line 137
    .line 138
    const v8, 0x40fd70a4    # 7.92f

    .line 139
    .line 140
    .line 141
    const v9, 0x41270a3d    # 10.44f

    .line 142
    .line 143
    .line 144
    const/high16 v10, 0x411c0000    # 9.75f

    .line 145
    .line 146
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 147
    .line 148
    .line 149
    const v11, 0x40d6147b    # 6.69f

    .line 150
    .line 151
    .line 152
    const/high16 v12, 0x41000000    # 8.0f

    .line 153
    .line 154
    const v7, 0x41011eb8    # 8.07f

    .line 155
    .line 156
    .line 157
    const v8, 0x41251eb8    # 10.32f

    .line 158
    .line 159
    .line 160
    const v9, 0x40e9999a    # 7.3f

    .line 161
    .line 162
    .line 163
    const v10, 0x41130a3d    # 9.19f

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 167
    .line 168
    .line 169
    const/high16 v13, -0x40000000    # -2.0f

    .line 170
    .line 171
    invoke-virtual {v6, v13}, Lk29;->g(F)V

    .line 172
    .line 173
    .line 174
    const v11, 0x403eb852    # 2.98f

    .line 175
    .line 176
    .line 177
    const v12, 0x4091eb85    # 4.56f

    .line 178
    .line 179
    .line 180
    const v7, 0x3f3ae148    # 0.73f

    .line 181
    .line 182
    .line 183
    const v8, 0x3fd0a3d7    # 1.63f

    .line 184
    .line 185
    .line 186
    const v9, 0x3fdd70a4    # 1.73f

    .line 187
    .line 188
    .line 189
    const v10, 0x404ae148    # 3.17f

    .line 190
    .line 191
    .line 192
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 193
    .line 194
    .line 195
    const v7, -0x3f5d1eb8    # -5.09f

    .line 196
    .line 197
    .line 198
    const v8, 0x40a0a3d7    # 5.02f

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v7, v8}, Lk29;->i(FF)V

    .line 202
    .line 203
    .line 204
    const/high16 v7, 0x41980000    # 19.0f

    .line 205
    .line 206
    invoke-virtual {v6, v0, v7}, Lk29;->h(FF)V

    .line 207
    .line 208
    .line 209
    const/high16 v0, 0x40a00000    # 5.0f

    .line 210
    .line 211
    const/high16 v7, -0x3f600000    # -5.0f

    .line 212
    .line 213
    invoke-virtual {v6, v0, v7}, Lk29;->i(FF)V

    .line 214
    .line 215
    .line 216
    const v0, 0x3f428f5c    # 0.76f

    .line 217
    .line 218
    .line 219
    const v7, -0x3ffd70a4    # -2.04f

    .line 220
    .line 221
    .line 222
    const v8, 0x40470a3d    # 3.11f

    .line 223
    .line 224
    .line 225
    invoke-static {v6, v8, v8, v0, v7}, Ldv;->r(Lk29;FFFF)V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41940000    # 18.5f

    .line 229
    .line 230
    invoke-virtual {v6, v0, v3}, Lk29;->j(FF)V

    .line 231
    .line 232
    .line 233
    const/high16 v0, 0x41400000    # 12.0f

    .line 234
    .line 235
    const/high16 v3, 0x41b00000    # 22.0f

    .line 236
    .line 237
    invoke-static {v6, v13, v0, v3, v5}, Lu98;->C(Lk29;FFFF)V

    .line 238
    .line 239
    .line 240
    const v0, 0x3f8f5c29    # 1.12f

    .line 241
    .line 242
    .line 243
    const/high16 v7, -0x3fc00000    # -3.0f

    .line 244
    .line 245
    invoke-virtual {v6, v0, v7}, Lk29;->i(FF)V

    .line 246
    .line 247
    .line 248
    const/high16 v0, 0x40980000    # 4.75f

    .line 249
    .line 250
    const/high16 v7, 0x41a80000    # 21.0f

    .line 251
    .line 252
    invoke-static {v6, v0, v7, v3, v5}, Lu98;->C(Lk29;FFFF)V

    .line 253
    .line 254
    .line 255
    const/high16 v0, -0x3f700000    # -4.5f

    .line 256
    .line 257
    const/high16 v3, -0x3ec00000    # -12.0f

    .line 258
    .line 259
    invoke-virtual {v6, v0, v3}, Lk29;->i(FF)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v6}, Lk29;->c()V

    .line 263
    .line 264
    .line 265
    const v0, 0x417e147b    # 15.88f

    .line 266
    .line 267
    .line 268
    invoke-virtual {v6, v0, v2}, Lk29;->j(FF)V

    .line 269
    .line 270
    .line 271
    const v0, 0x3fcf5c29    # 1.62f

    .line 272
    .line 273
    .line 274
    const v3, -0x3f7570a4    # -4.33f

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0, v3}, Lk29;->i(FF)V

    .line 278
    .line 279
    .line 280
    const v0, 0x4198f5c3    # 19.12f

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 284
    .line 285
    .line 286
    const v0, -0x3fb0a3d7    # -3.24f

    .line 287
    .line 288
    .line 289
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v6}, Lk29;->c()V

    .line 293
    .line 294
    .line 295
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 296
    .line 297
    const/16 v10, 0x3800

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    const/4 v5, 0x0

    .line 301
    const/high16 v6, 0x3f800000    # 1.0f

    .line 302
    .line 303
    const/4 v7, 0x0

    .line 304
    const/4 v8, 0x2

    .line 305
    const/high16 v9, 0x3f800000    # 1.0f

    .line 306
    .line 307
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    sput-object v0, Ljta;->c:Lmv5;

    .line 315
    .line 316
    return-object v0
.end method

.method public static final F()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Ljta;->d:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 13
    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 15
    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 17
    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-string v2, "Filled.ViewInAr"

    .line 23
    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v2, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v2, v3}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    const/high16 v0, 0x41920000    # 18.25f

    .line 37
    .line 38
    const/high16 v2, -0x3f500000    # -5.5f

    .line 39
    .line 40
    const v3, -0x3fb47ae1    # -3.18f

    .line 41
    .line 42
    .line 43
    const v5, 0x40f33333    # 7.6f

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v5, v2, v3}, Ldv;->h(FFFF)Lk29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const/high16 v11, -0x40400000    # -1.5f

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const v7, -0x41147ae1    # -0.46f

    .line 54
    .line 55
    .line 56
    const v8, -0x4175c28f    # -0.27f

    .line 57
    .line 58
    .line 59
    const v9, -0x407ae148    # -1.04f

    .line 60
    .line 61
    .line 62
    const v10, -0x4175c28f    # -0.27f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x40b80000    # 5.75f

    .line 69
    .line 70
    const v2, 0x40f33333    # 7.6f

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 74
    .line 75
    .line 76
    const/high16 v11, -0x40c00000    # -0.75f

    .line 77
    .line 78
    const v12, 0x3fa66666    # 1.3f

    .line 79
    .line 80
    .line 81
    const v8, 0x3e8a3d71    # 0.27f

    .line 82
    .line 83
    .line 84
    const/high16 v9, -0x40c00000    # -0.75f

    .line 85
    .line 86
    const v10, 0x3f428f5c    # 0.76f

    .line 87
    .line 88
    .line 89
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 90
    .line 91
    .line 92
    const v0, 0x40cb3333    # 6.35f

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v11, 0x3f400000    # 0.75f

    .line 99
    .line 100
    const/4 v7, 0x0

    .line 101
    const v8, 0x3f0a3d71    # 0.54f

    .line 102
    .line 103
    .line 104
    const v9, 0x3e947ae1    # 0.29f

    .line 105
    .line 106
    .line 107
    const v10, 0x3f83d70a    # 1.03f

    .line 108
    .line 109
    .line 110
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 111
    .line 112
    .line 113
    const v0, 0x404b851f    # 3.18f

    .line 114
    .line 115
    .line 116
    const/high16 v2, 0x40b00000    # 5.5f

    .line 117
    .line 118
    invoke-virtual {v6, v2, v0}, Lk29;->i(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 122
    .line 123
    const/4 v12, 0x0

    .line 124
    const v7, 0x3eeb851f    # 0.46f

    .line 125
    .line 126
    .line 127
    const v8, 0x3e8a3d71    # 0.27f

    .line 128
    .line 129
    .line 130
    const v9, 0x3f851eb8    # 1.04f

    .line 131
    .line 132
    .line 133
    const v10, 0x3e8a3d71    # 0.27f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const/high16 v0, 0x40b00000    # 5.5f

    .line 140
    .line 141
    const v2, -0x3fb47ae1    # -3.18f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v0, v2}, Lk29;->i(FF)V

    .line 145
    .line 146
    .line 147
    const/high16 v11, 0x3f400000    # 0.75f

    .line 148
    .line 149
    const v12, -0x4059999a    # -1.3f

    .line 150
    .line 151
    .line 152
    const v8, -0x4175c28f    # -0.27f

    .line 153
    .line 154
    .line 155
    const/high16 v9, 0x3f400000    # 0.75f

    .line 156
    .line 157
    const v10, -0x40bd70a4    # -0.76f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const/high16 v0, 0x41980000    # 19.0f

    .line 164
    .line 165
    const v2, 0x410e6666    # 8.9f

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v11, -0x40c00000    # -0.75f

    .line 172
    .line 173
    const/4 v7, 0x0

    .line 174
    const v8, -0x40f5c28f    # -0.54f

    .line 175
    .line 176
    .line 177
    const v9, -0x416b851f    # -0.29f

    .line 178
    .line 179
    .line 180
    const v10, -0x407c28f6    # -1.03f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v6}, Lk29;->c()V

    .line 187
    .line 188
    .line 189
    const v0, 0x416f5c29    # 14.96f

    .line 190
    .line 191
    .line 192
    const/high16 v2, 0x40e00000    # 7.0f

    .line 193
    .line 194
    invoke-virtual {v6, v2, v0}, Lk29;->j(FF)V

    .line 195
    .line 196
    .line 197
    const v0, -0x3f6c28f6    # -4.62f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 201
    .line 202
    .line 203
    const v0, 0x40147ae1    # 2.32f

    .line 204
    .line 205
    .line 206
    const/high16 v2, 0x40800000    # 4.0f

    .line 207
    .line 208
    invoke-virtual {v6, v2, v0}, Lk29;->i(FF)V

    .line 209
    .line 210
    .line 211
    const v0, 0x4093851f    # 4.61f

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 215
    .line 216
    .line 217
    const v0, -0x3fec28f6    # -2.31f

    .line 218
    .line 219
    .line 220
    const/high16 v2, -0x3f800000    # -4.0f

    .line 221
    .line 222
    invoke-virtual {v6, v2, v0}, Lk29;->i(FF)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6}, Lk29;->c()V

    .line 226
    .line 227
    .line 228
    const/high16 v0, 0x41400000    # 12.0f

    .line 229
    .line 230
    const v2, 0x412ee148    # 10.93f

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v0, v2}, Lk29;->j(FF)V

    .line 234
    .line 235
    .line 236
    const/high16 v0, 0x41000000    # 8.0f

    .line 237
    .line 238
    const v2, 0x4109c28f    # 8.61f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 242
    .line 243
    .line 244
    const v0, -0x3fec28f6    # -2.31f

    .line 245
    .line 246
    .line 247
    const/high16 v2, 0x40800000    # 4.0f

    .line 248
    .line 249
    invoke-virtual {v6, v2, v0}, Lk29;->i(FF)V

    .line 250
    .line 251
    .line 252
    const v0, 0x4013d70a    # 2.31f

    .line 253
    .line 254
    .line 255
    const v2, 0x40147ae1    # 2.32f

    .line 256
    .line 257
    .line 258
    const/high16 v3, -0x3f800000    # -4.0f

    .line 259
    .line 260
    const/high16 v5, 0x40800000    # 4.0f

    .line 261
    .line 262
    invoke-static {v6, v5, v0, v3, v2}, Ldv;->r(Lk29;FFFF)V

    .line 263
    .line 264
    .line 265
    const/high16 v0, 0x41500000    # 13.0f

    .line 266
    .line 267
    const v2, 0x418a28f6    # 17.27f

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v0, v2}, Lk29;->j(FF)V

    .line 271
    .line 272
    .line 273
    const v0, -0x3f6c7ae1    # -4.61f

    .line 274
    .line 275
    .line 276
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 277
    .line 278
    .line 279
    const v0, -0x3feb851f    # -2.32f

    .line 280
    .line 281
    .line 282
    const/high16 v2, 0x40800000    # 4.0f

    .line 283
    .line 284
    invoke-virtual {v6, v2, v0}, Lk29;->i(FF)V

    .line 285
    .line 286
    .line 287
    const v0, 0x4093d70a    # 4.62f

    .line 288
    .line 289
    .line 290
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 291
    .line 292
    .line 293
    const v0, 0x4013d70a    # 2.31f

    .line 294
    .line 295
    .line 296
    const/high16 v2, -0x3f800000    # -4.0f

    .line 297
    .line 298
    invoke-virtual {v6, v2, v0}, Lk29;->i(FF)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v6}, Lk29;->c()V

    .line 302
    .line 303
    .line 304
    const/high16 v0, 0x40e00000    # 7.0f

    .line 305
    .line 306
    const/high16 v2, 0x40000000    # 2.0f

    .line 307
    .line 308
    invoke-virtual {v6, v0, v2}, Lk29;->j(FF)V

    .line 309
    .line 310
    .line 311
    const/high16 v0, 0x40600000    # 3.5f

    .line 312
    .line 313
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 314
    .line 315
    .line 316
    const/high16 v11, 0x40000000    # 2.0f

    .line 317
    .line 318
    const/high16 v12, 0x40600000    # 3.5f

    .line 319
    .line 320
    const v7, 0x402ae148    # 2.67f

    .line 321
    .line 322
    .line 323
    const/high16 v8, 0x40000000    # 2.0f

    .line 324
    .line 325
    const/high16 v9, 0x40000000    # 2.0f

    .line 326
    .line 327
    const v10, 0x402ae148    # 2.67f

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 331
    .line 332
    .line 333
    const/high16 v0, 0x40e00000    # 7.0f

    .line 334
    .line 335
    invoke-virtual {v6, v2, v0}, Lk29;->h(FF)V

    .line 336
    .line 337
    .line 338
    const/high16 v0, 0x40400000    # 3.0f

    .line 339
    .line 340
    const/high16 v2, 0x40800000    # 4.0f

    .line 341
    .line 342
    const/high16 v3, 0x40000000    # 2.0f

    .line 343
    .line 344
    invoke-static {v6, v3, v2, v2, v0}, Lu98;->C(Lk29;FFFF)V

    .line 345
    .line 346
    .line 347
    const/high16 v0, 0x41880000    # 17.0f

    .line 348
    .line 349
    const/high16 v2, 0x40e00000    # 7.0f

    .line 350
    .line 351
    invoke-static {v6, v2, v3, v0, v3}, Ldv;->A(Lk29;FFFF)V

    .line 352
    .line 353
    .line 354
    const/high16 v0, 0x40600000    # 3.5f

    .line 355
    .line 356
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 357
    .line 358
    .line 359
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 360
    .line 361
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 362
    .line 363
    const v7, 0x3f547ae1    # 0.83f

    .line 364
    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 368
    .line 369
    const v10, 0x3f2b851f    # 0.67f

    .line 370
    .line 371
    .line 372
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 373
    .line 374
    .line 375
    const/high16 v0, 0x41b00000    # 22.0f

    .line 376
    .line 377
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 378
    .line 379
    .line 380
    const/high16 v0, 0x41a00000    # 20.0f

    .line 381
    .line 382
    const/high16 v2, -0x3fc00000    # -3.0f

    .line 383
    .line 384
    const/high16 v3, -0x40000000    # -2.0f

    .line 385
    .line 386
    invoke-static {v6, v3, v0, v5, v2}, Lu98;->C(Lk29;FFFF)V

    .line 387
    .line 388
    .line 389
    const/high16 v0, 0x41b00000    # 22.0f

    .line 390
    .line 391
    const/high16 v2, 0x41880000    # 17.0f

    .line 392
    .line 393
    const/high16 v3, 0x40e00000    # 7.0f

    .line 394
    .line 395
    const/high16 v5, 0x40000000    # 2.0f

    .line 396
    .line 397
    invoke-static {v6, v2, v5, v3, v0}, Ldv;->A(Lk29;FFFF)V

    .line 398
    .line 399
    .line 400
    const/high16 v0, 0x40600000    # 3.5f

    .line 401
    .line 402
    const/high16 v2, 0x41b00000    # 22.0f

    .line 403
    .line 404
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 405
    .line 406
    .line 407
    const/high16 v11, -0x40400000    # -1.5f

    .line 408
    .line 409
    const/high16 v12, -0x40400000    # -1.5f

    .line 410
    .line 411
    const v7, -0x40ab851f    # -0.83f

    .line 412
    .line 413
    .line 414
    const/high16 v9, -0x40400000    # -1.5f

    .line 415
    .line 416
    const v10, -0x40d47ae1    # -0.67f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 420
    .line 421
    .line 422
    const/high16 v0, 0x41880000    # 17.0f

    .line 423
    .line 424
    const/high16 v2, 0x40000000    # 2.0f

    .line 425
    .line 426
    invoke-virtual {v6, v2, v0}, Lk29;->h(FF)V

    .line 427
    .line 428
    .line 429
    const/high16 v0, 0x40000000    # 2.0f

    .line 430
    .line 431
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 432
    .line 433
    .line 434
    const/high16 v0, 0x40400000    # 3.0f

    .line 435
    .line 436
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 440
    .line 441
    .line 442
    const/high16 v0, 0x40000000    # 2.0f

    .line 443
    .line 444
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6}, Lk29;->c()V

    .line 448
    .line 449
    .line 450
    const/high16 v0, 0x41b00000    # 22.0f

    .line 451
    .line 452
    const/high16 v2, 0x41880000    # 17.0f

    .line 453
    .line 454
    invoke-virtual {v6, v2, v0}, Lk29;->j(FF)V

    .line 455
    .line 456
    .line 457
    const/high16 v0, 0x40600000    # 3.5f

    .line 458
    .line 459
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 460
    .line 461
    .line 462
    const/high16 v11, 0x3fc00000    # 1.5f

    .line 463
    .line 464
    const v7, 0x3f547ae1    # 0.83f

    .line 465
    .line 466
    .line 467
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 468
    .line 469
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 470
    .line 471
    .line 472
    const/high16 v0, 0x41b00000    # 22.0f

    .line 473
    .line 474
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 475
    .line 476
    .line 477
    const/high16 v0, -0x40000000    # -2.0f

    .line 478
    .line 479
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 480
    .line 481
    .line 482
    const/high16 v0, 0x40400000    # 3.0f

    .line 483
    .line 484
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 485
    .line 486
    .line 487
    const/high16 v0, -0x3fc00000    # -3.0f

    .line 488
    .line 489
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 490
    .line 491
    .line 492
    const/high16 v0, 0x40000000    # 2.0f

    .line 493
    .line 494
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v6}, Lk29;->c()V

    .line 498
    .line 499
    .line 500
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 501
    .line 502
    const/16 v10, 0x3800

    .line 503
    .line 504
    const/4 v3, 0x0

    .line 505
    const/4 v5, 0x0

    .line 506
    const/high16 v6, 0x3f800000    # 1.0f

    .line 507
    .line 508
    const/4 v7, 0x0

    .line 509
    const/4 v8, 0x2

    .line 510
    const/high16 v9, 0x3f800000    # 1.0f

    .line 511
    .line 512
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    sput-object v0, Ljta;->d:Lmv5;

    .line 520
    .line 521
    return-object v0
.end method

.method public static final G()Lmv5;
    .locals 20

    .line 1
    sget-object v0, Ljta;->f:Lmv5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Llv5;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.ZoomIn"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    sget v0, Lk6c;->a:I

    .line 28
    .line 29
    new-instance v4, Lbza;

    .line 30
    .line 31
    sget-wide v11, Lmq1;->b:J

    .line 32
    .line 33
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 34
    .line 35
    .line 36
    new-instance v13, Lk29;

    .line 37
    .line 38
    invoke-direct {v13}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41780000    # 15.5f

    .line 42
    .line 43
    const/high16 v2, 0x41600000    # 14.0f

    .line 44
    .line 45
    invoke-virtual {v13, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const v0, -0x40b5c28f    # -0.79f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v13, v0}, Lk29;->g(F)V

    .line 52
    .line 53
    .line 54
    const v0, -0x4170a3d7    # -0.28f

    .line 55
    .line 56
    .line 57
    const v3, -0x4175c28f    # -0.27f

    .line 58
    .line 59
    .line 60
    invoke-virtual {v13, v0, v3}, Lk29;->i(FF)V

    .line 61
    .line 62
    .line 63
    const/high16 v18, 0x41800000    # 16.0f

    .line 64
    .line 65
    const/high16 v19, 0x41180000    # 9.5f

    .line 66
    .line 67
    const v14, 0x41768f5c    # 15.41f

    .line 68
    .line 69
    .line 70
    const v15, 0x414970a4    # 12.59f

    .line 71
    .line 72
    .line 73
    const/high16 v16, 0x41800000    # 16.0f

    .line 74
    .line 75
    const v17, 0x4131c28f    # 11.11f

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v13 .. v19}, Lk29;->d(FFFFFF)V

    .line 79
    .line 80
    .line 81
    const/high16 v18, 0x41180000    # 9.5f

    .line 82
    .line 83
    const/high16 v19, 0x40400000    # 3.0f

    .line 84
    .line 85
    const/high16 v14, 0x41800000    # 16.0f

    .line 86
    .line 87
    const v15, 0x40bd1eb8    # 5.91f

    .line 88
    .line 89
    .line 90
    const v16, 0x415170a4    # 13.09f

    .line 91
    .line 92
    .line 93
    const/high16 v17, 0x40400000    # 3.0f

    .line 94
    .line 95
    invoke-virtual/range {v13 .. v19}, Lk29;->d(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v0, 0x40400000    # 3.0f

    .line 99
    .line 100
    const v3, 0x40bd1eb8    # 5.91f

    .line 101
    .line 102
    .line 103
    const/high16 v5, 0x41180000    # 9.5f

    .line 104
    .line 105
    invoke-virtual {v13, v0, v3, v0, v5}, Lk29;->m(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v0, 0x41800000    # 16.0f

    .line 109
    .line 110
    invoke-virtual {v13, v3, v0, v5, v0}, Lk29;->m(FFFF)V

    .line 111
    .line 112
    .line 113
    const v18, 0x40875c29    # 4.23f

    .line 114
    .line 115
    .line 116
    const v19, -0x40370a3d    # -1.57f

    .line 117
    .line 118
    .line 119
    const v14, 0x3fce147b    # 1.61f

    .line 120
    .line 121
    .line 122
    const/4 v15, 0x0

    .line 123
    const v16, 0x4045c28f    # 3.09f

    .line 124
    .line 125
    .line 126
    const v17, -0x40e8f5c3    # -0.59f

    .line 127
    .line 128
    .line 129
    invoke-virtual/range {v13 .. v19}, Lk29;->e(FFFFFF)V

    .line 130
    .line 131
    .line 132
    const v0, 0x3e8a3d71    # 0.27f

    .line 133
    .line 134
    .line 135
    const v3, 0x3e8f5c29    # 0.28f

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v0, v3}, Lk29;->i(FF)V

    .line 139
    .line 140
    .line 141
    const v0, 0x3f4a3d71    # 0.79f

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v0}, Lk29;->p(F)V

    .line 145
    .line 146
    .line 147
    const v0, 0x409fae14    # 4.99f

    .line 148
    .line 149
    .line 150
    const/high16 v3, 0x40a00000    # 5.0f

    .line 151
    .line 152
    invoke-virtual {v13, v3, v0}, Lk29;->i(FF)V

    .line 153
    .line 154
    .line 155
    const v0, -0x3f6051ec    # -4.99f

    .line 156
    .line 157
    .line 158
    const/high16 v6, -0x3f600000    # -5.0f

    .line 159
    .line 160
    const v7, 0x41a3eb85    # 20.49f

    .line 161
    .line 162
    .line 163
    const/high16 v8, 0x41980000    # 19.0f

    .line 164
    .line 165
    invoke-static {v13, v7, v8, v0, v6}, Ldv;->y(Lk29;FFFF)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v13, v5, v2}, Lk29;->j(FF)V

    .line 169
    .line 170
    .line 171
    const/high16 v18, 0x40a00000    # 5.0f

    .line 172
    .line 173
    const/high16 v19, 0x41180000    # 9.5f

    .line 174
    .line 175
    const v14, 0x40e051ec    # 7.01f

    .line 176
    .line 177
    .line 178
    const/high16 v15, 0x41600000    # 14.0f

    .line 179
    .line 180
    const/high16 v16, 0x40a00000    # 5.0f

    .line 181
    .line 182
    const v17, 0x413fd70a    # 11.99f

    .line 183
    .line 184
    .line 185
    invoke-virtual/range {v13 .. v19}, Lk29;->d(FFFFFF)V

    .line 186
    .line 187
    .line 188
    const v0, 0x40e051ec    # 7.01f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v13, v0, v3, v5, v3}, Lk29;->m(FFFF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v13, v2, v0, v2, v5}, Lk29;->m(FFFF)V

    .line 195
    .line 196
    .line 197
    const v0, 0x413fd70a    # 11.99f

    .line 198
    .line 199
    .line 200
    invoke-virtual {v13, v0, v2, v5, v2}, Lk29;->m(FFFF)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v13}, Lk29;->c()V

    .line 204
    .line 205
    .line 206
    iget-object v2, v13, Lk29;->a:Ljava/util/ArrayList;

    .line 207
    .line 208
    const/16 v10, 0x3800

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    const/4 v5, 0x0

    .line 212
    const/high16 v6, 0x3f800000    # 1.0f

    .line 213
    .line 214
    const/4 v7, 0x0

    .line 215
    const/4 v8, 0x2

    .line 216
    const/high16 v9, 0x3f800000    # 1.0f

    .line 217
    .line 218
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lbza;

    .line 222
    .line 223
    invoke-direct {v4, v11, v12}, Lbza;-><init>(J)V

    .line 224
    .line 225
    .line 226
    new-instance v0, Lk29;

    .line 227
    .line 228
    invoke-direct {v0}, Lk29;-><init>()V

    .line 229
    .line 230
    .line 231
    const/high16 v2, 0x41400000    # 12.0f

    .line 232
    .line 233
    const/high16 v3, 0x41200000    # 10.0f

    .line 234
    .line 235
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 236
    .line 237
    .line 238
    const/high16 v2, -0x40000000    # -2.0f

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 241
    .line 242
    .line 243
    const/high16 v3, 0x40000000    # 2.0f

    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lk29;->p(F)V

    .line 246
    .line 247
    .line 248
    const/high16 v5, 0x41100000    # 9.0f

    .line 249
    .line 250
    invoke-virtual {v0, v5}, Lk29;->f(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 254
    .line 255
    .line 256
    const/high16 v2, 0x40e00000    # 7.0f

    .line 257
    .line 258
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v5}, Lk29;->o(F)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v3}, Lk29;->g(F)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Lk29;->o(F)V

    .line 268
    .line 269
    .line 270
    const/high16 v2, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lk29;->p(F)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v3}, Lk29;->g(F)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Lk29;->c()V

    .line 285
    .line 286
    .line 287
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    const/4 v5, 0x0

    .line 291
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sput-object v0, Ljta;->f:Lmv5;

    .line 299
    .line 300
    return-object v0
.end method

.method public static final H(Lqf1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lgpa;)V
    .locals 12

    .line 1
    iget-object v0, p3, Lgpa;->c:Lrj6;

    .line 2
    .line 3
    iget-object v1, v0, Lrj6;->M:Lvp7;

    .line 4
    .line 5
    iget-object v1, v1, Lvp7;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lz06;

    .line 8
    .line 9
    iget-object v2, v1, Lz06;->j0:Lc7b;

    .line 10
    .line 11
    iget-boolean v2, v2, Lrk7;->u:Z

    .line 12
    .line 13
    if-eqz v2, :cond_13

    .line 14
    .line 15
    invoke-virtual {v0}, Lrj6;->J()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_13

    .line 20
    .line 21
    invoke-virtual {p3}, Lgpa;->k()Lbpa;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v2, Llpa;->A:Lnpa;

    .line 26
    .line 27
    iget-object v0, v0, Lbpa;->f:Les7;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    move-object v0, v2

    .line 37
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "miniatura-do-projeto"

    .line 40
    .line 41
    invoke-static {v0, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lqf1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lk3a;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-virtual {p3}, Lgpa;->k()Lbpa;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Llpa;->C:Lnpa;

    .line 63
    .line 64
    iget-object v0, v0, Lbpa;->f:Les7;

    .line 65
    .line 66
    invoke-virtual {v0, v3}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_2

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_2
    move-object v3, v0

    .line 74
    check-cast v3, Ljava/util/List;

    .line 75
    .line 76
    if-eqz v3, :cond_13

    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    goto/16 :goto_9

    .line 85
    .line 86
    :cond_3
    invoke-virtual {p0, v1}, Lqf1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Lk3a;

    .line 92
    .line 93
    if-eqz v1, :cond_13

    .line 94
    .line 95
    new-instance v7, Laob;

    .line 96
    .line 97
    const/16 v0, 0xa

    .line 98
    .line 99
    invoke-direct {v7, v0}, Laob;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const/16 v8, 0x1e

    .line 103
    .line 104
    const-string v4, " "

    .line 105
    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Lgpa;->k()Lbpa;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Lapa;->a:Lnpa;

    .line 122
    .line 123
    iget-object v3, v3, Lbpa;->f:Les7;

    .line 124
    .line 125
    invoke-virtual {v3, v4}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_4

    .line 130
    .line 131
    move-object v3, v2

    .line 132
    :cond_4
    check-cast v3, Ldb;

    .line 133
    .line 134
    if-eqz v3, :cond_5

    .line 135
    .line 136
    iget-object v3, v3, Ldb;->b:Lka5;

    .line 137
    .line 138
    check-cast v3, Ly95;

    .line 139
    .line 140
    if-eqz v3, :cond_5

    .line 141
    .line 142
    invoke-interface {v3, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Boolean;

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :catchall_0
    move-exception v0

    .line 150
    goto :goto_1

    .line 151
    :cond_5
    :goto_0
    invoke-static {v0}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Ldmb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :goto_1
    new-instance v3, Ld9a;

    .line 159
    .line 160
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    move-object v0, v3

    .line 164
    :goto_2
    nop

    .line 165
    instance-of v3, v0, Ld9a;

    .line 166
    .line 167
    if-eqz v3, :cond_6

    .line 168
    .line 169
    move-object v0, v2

    .line 170
    :cond_6
    check-cast v0, Ldmb;

    .line 171
    .line 172
    if-eqz v0, :cond_7

    .line 173
    .line 174
    iget-object v3, v0, Ldmb;->a:Lcmb;

    .line 175
    .line 176
    if-eqz v3, :cond_7

    .line 177
    .line 178
    iget-object v3, v3, Lcmb;->b:Lvmb;

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move-object v3, v2

    .line 182
    :goto_3
    if-eqz v3, :cond_9

    .line 183
    .line 184
    invoke-virtual {v3}, Lvmb;->e()J

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    new-instance v4, Lmq1;

    .line 189
    .line 190
    invoke-direct {v4, v6, v7}, Lmq1;-><init>(J)V

    .line 191
    .line 192
    .line 193
    const-wide/16 v8, 0x10

    .line 194
    .line 195
    cmp-long v6, v6, v8

    .line 196
    .line 197
    if-eqz v6, :cond_8

    .line 198
    .line 199
    invoke-virtual {v3}, Lvmb;->d()Lf61;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-nez v6, :cond_8

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_8
    move-object v4, v2

    .line 207
    :goto_4
    if-eqz v4, :cond_9

    .line 208
    .line 209
    iget-wide v6, v4, Lmq1;->a:J

    .line 210
    .line 211
    invoke-static {v6, v7}, Lo41;->q0(J)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    move-object v7, v4

    .line 220
    goto :goto_5

    .line 221
    :cond_9
    move-object v7, v2

    .line 222
    :goto_5
    if-eqz v3, :cond_b

    .line 223
    .line 224
    iget-object v4, v3, Lvmb;->a:La0b;

    .line 225
    .line 226
    iget-wide v8, v4, La0b;->b:J

    .line 227
    .line 228
    new-instance v4, Lunb;

    .line 229
    .line 230
    invoke-direct {v4, v8, v9}, Lunb;-><init>(J)V

    .line 231
    .line 232
    .line 233
    const-wide v10, 0xff00000000L

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    and-long/2addr v8, v10

    .line 239
    const-wide/16 v10, 0x0

    .line 240
    .line 241
    cmp-long v6, v8, v10

    .line 242
    .line 243
    if-nez v6, :cond_a

    .line 244
    .line 245
    move-object v4, v2

    .line 246
    :cond_a
    if-eqz v4, :cond_b

    .line 247
    .line 248
    iget-wide v8, v4, Lunb;->a:J

    .line 249
    .line 250
    invoke-static {v8, v9}, Lunb;->c(J)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    :cond_b
    if-eqz v3, :cond_c

    .line 259
    .line 260
    iget-object v3, v3, Lvmb;->a:La0b;

    .line 261
    .line 262
    iget-object v3, v3, La0b;->c:Ld45;

    .line 263
    .line 264
    if-nez v3, :cond_d

    .line 265
    .line 266
    :cond_c
    sget-object v3, Ld45;->m:Ld45;

    .line 267
    .line 268
    :cond_d
    sget-object v4, Ld45;->p:Ld45;

    .line 269
    .line 270
    invoke-virtual {v3, v4}, Ld45;->a(Ld45;)I

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    const/4 v4, 0x0

    .line 275
    const/4 v6, 0x1

    .line 276
    if-ltz v3, :cond_e

    .line 277
    .line 278
    move v3, v6

    .line 279
    goto :goto_6

    .line 280
    :cond_e
    move v3, v4

    .line 281
    :goto_6
    if-eqz v2, :cond_10

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    const/high16 v9, 0x41900000    # 18.0f

    .line 288
    .line 289
    cmpl-float v8, v8, v9

    .line 290
    .line 291
    if-gez v8, :cond_f

    .line 292
    .line 293
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    const/high16 v8, 0x41600000    # 14.0f

    .line 298
    .line 299
    cmpl-float v2, v2, v8

    .line 300
    .line 301
    if-ltz v2, :cond_10

    .line 302
    .line 303
    if-eqz v3, :cond_10

    .line 304
    .line 305
    :cond_f
    move v8, v6

    .line 306
    goto :goto_7

    .line 307
    :cond_10
    move v8, v4

    .line 308
    :goto_7
    if-eqz v0, :cond_12

    .line 309
    .line 310
    invoke-virtual {v0}, Ldmb;->d()Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-nez v2, :cond_11

    .line 315
    .line 316
    iget-object v2, v0, Ldmb;->b:Ljq7;

    .line 317
    .line 318
    iget v2, v2, Ljq7;->f:I

    .line 319
    .line 320
    if-lez v2, :cond_12

    .line 321
    .line 322
    sub-int/2addr v2, v6

    .line 323
    invoke-virtual {v0, v2}, Ldmb;->m(I)Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_12

    .line 328
    .line 329
    :cond_11
    move v9, v6

    .line 330
    goto :goto_8

    .line 331
    :cond_12
    move v9, v4

    .line 332
    :goto_8
    new-instance v4, Ll3a;

    .line 333
    .line 334
    move-object v6, v1

    .line 335
    invoke-direct/range {v4 .. v9}, Ll3a;-><init>(Ljava/lang/String;Lk3a;Ljava/lang/Integer;ZZ)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    :cond_13
    :goto_9
    const/4 v0, 0x7

    .line 342
    invoke-static {v0, p3}, Lgpa;->j(ILgpa;)Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object p3

    .line 346
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    :goto_a
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_14

    .line 355
    .line 356
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    check-cast v0, Lgpa;

    .line 361
    .line 362
    invoke-static {p0, p1, p2, v0}, Ljta;->H(Lqf1;Ljava/util/ArrayList;Ljava/util/ArrayList;Lgpa;)V

    .line 363
    .line 364
    .line 365
    goto :goto_a

    .line 366
    :cond_14
    return-void
.end method

.method public static final I(Lhta;Lhta;F)Lhta;
    .locals 11

    .line 1
    new-instance v0, Lhta;

    .line 2
    .line 3
    iget-wide v1, p0, Lhta;->a:J

    .line 4
    .line 5
    iget-wide v3, p1, Lhta;->a:J

    .line 6
    .line 7
    invoke-static {p2, v1, v2, v3, v4}, Lo41;->k0(FJJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lhta;->b:J

    .line 12
    .line 13
    iget-wide v6, p1, Lhta;->b:J

    .line 14
    .line 15
    const/16 v1, 0x20

    .line 16
    .line 17
    shr-long v8, v4, v1

    .line 18
    .line 19
    long-to-int v8, v8

    .line 20
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    shr-long v9, v6, v1

    .line 25
    .line 26
    long-to-int v9, v9

    .line 27
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    invoke-static {v8, v9, p2}, Lho2;->V(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const-wide v9, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v4, v9

    .line 41
    long-to-int v4, v4

    .line 42
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    and-long v5, v6, v9

    .line 47
    .line 48
    long-to-int v5, v5

    .line 49
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v4, v5, p2}, Lho2;->V(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    int-to-long v5, v5

    .line 62
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    int-to-long v7, v4

    .line 67
    shl-long v4, v5, v1

    .line 68
    .line 69
    and-long v6, v7, v9

    .line 70
    .line 71
    or-long/2addr v4, v6

    .line 72
    iget p0, p0, Lhta;->c:F

    .line 73
    .line 74
    iget p1, p1, Lhta;->c:F

    .line 75
    .line 76
    invoke-static {p0, p1, p2}, Lho2;->V(FFF)F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-direct/range {v0 .. v5}, Lhta;-><init>(FJJ)V

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method public static final J(JF)J
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p2, p0, p1, p0, p1}, Lc62;->f(FJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    :cond_1
    :goto_0
    return-wide p0
.end method

.method public static K(Lc45;Landroid/content/Context;)[Landroid/graphics/fonts/FontVariationAxis;
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Llc7;->n(Landroid/content/Context;)Lzt2;

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-boolean v0, p0, Lc45;->b:Z

    .line 8
    .line 9
    if-nez v0, :cond_8

    .line 10
    .line 11
    :goto_0
    invoke-static {p1}, Lbm2;->F(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iget-object p0, p0, Lc45;->a:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    new-array v1, p1, [Landroid/graphics/fonts/FontVariationAxis;

    .line 25
    .line 26
    :goto_1
    if-ge v0, p1, :cond_1

    .line 27
    .line 28
    new-instance v2, Landroid/graphics/fonts/FontVariationAxis;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lz35;

    .line 35
    .line 36
    invoke-interface {v3}, Lz35;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lz35;

    .line 45
    .line 46
    invoke-interface {v4}, Lz35;->a()F

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct {v2, v3, v4}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    aput-object v2, v1, v0

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    return-object v1

    .line 59
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    move v2, v0

    .line 64
    :goto_2
    const-string v3, "wght"

    .line 65
    .line 66
    if-ge v2, v1, :cond_4

    .line 67
    .line 68
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lz35;

    .line 73
    .line 74
    invoke-interface {v4}, Lz35;->b()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-static {v4, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_3

    .line 83
    .line 84
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    add-int/lit8 v1, v1, 0x1

    .line 97
    .line 98
    :goto_3
    new-array v2, v1, [Landroid/graphics/fonts/FontVariationAxis;

    .line 99
    .line 100
    :goto_4
    if-ge v0, v1, :cond_7

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 107
    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 109
    .line 110
    if-ne v0, v4, :cond_5

    .line 111
    .line 112
    new-instance v4, Landroid/graphics/fonts/FontVariationAxis;

    .line 113
    .line 114
    const/high16 v7, 0x43c80000    # 400.0f

    .line 115
    .line 116
    int-to-float v8, p1

    .line 117
    add-float/2addr v8, v7

    .line 118
    invoke-static {v8, v6, v5}, Lns2;->D(FFF)F

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    invoke-direct {v4, v3, v5}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lz35;

    .line 131
    .line 132
    invoke-interface {v4}, Lz35;->b()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-static {v4, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    new-instance v4, Landroid/graphics/fonts/FontVariationAxis;

    .line 143
    .line 144
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    check-cast v7, Lz35;

    .line 149
    .line 150
    invoke-interface {v7}, Lz35;->a()F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    int-to-float v8, p1

    .line 155
    add-float/2addr v7, v8

    .line 156
    invoke-static {v7, v6, v5}, Lns2;->D(FFF)F

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    invoke-direct {v4, v3, v5}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    new-instance v4, Landroid/graphics/fonts/FontVariationAxis;

    .line 165
    .line 166
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lz35;

    .line 171
    .line 172
    invoke-interface {v5}, Lz35;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    check-cast v6, Lz35;

    .line 181
    .line 182
    invoke-interface {v6}, Lz35;->a()F

    .line 183
    .line 184
    .line 185
    move-result v6

    .line 186
    invoke-direct {v4, v5, v6}, Landroid/graphics/fonts/FontVariationAxis;-><init>(Ljava/lang/String;F)V

    .line 187
    .line 188
    .line 189
    :goto_5
    aput-object v4, v2, v0

    .line 190
    .line 191
    add-int/lit8 v0, v0, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_7
    return-object v2

    .line 195
    :cond_8
    const-string p0, "Required density, but not provided"

    .line 196
    .line 197
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 p0, 0x0

    .line 201
    return-object p0
.end method

.method public static final L(Lt30;Lv30;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt30;->e:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p1, Lv30;->i:Lgu8;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lv30;->j:La40;

    .line 13
    .line 14
    iget-object v1, p0, Lt30;->f:La40;

    .line 15
    .line 16
    invoke-virtual {v0}, La40;->b()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    :goto_0
    if-ge v3, v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v3}, La40;->a(I)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v0, v4, v3}, La40;->e(FI)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-wide v0, p0, Lt30;->h:J

    .line 34
    .line 35
    iput-wide v0, p1, Lv30;->l:J

    .line 36
    .line 37
    iget-wide v0, p0, Lt30;->g:J

    .line 38
    .line 39
    iput-wide v0, p1, Lv30;->k:J

    .line 40
    .line 41
    iget-object p0, p0, Lt30;->i:Lgu8;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, p1, Lv30;->m:Z

    .line 54
    .line 55
    return-void
.end method

.method public static final M(Lu6b;II)Ljava/lang/String;
    .locals 4

    .line 1
    if-lez p2, :cond_3

    .line 2
    .line 3
    if-gt p1, p2, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    int-to-double v0, p1

    .line 7
    int-to-double p1, p2

    .line 8
    div-double/2addr v0, p1

    .line 9
    const-wide/high16 p1, 0x4024000000000000L    # 10.0

    .line 10
    .line 11
    mul-double/2addr v0, p1

    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    div-double/2addr v0, p1

    .line 17
    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    rem-double p1, v0, p1

    .line 20
    .line 21
    const-wide/16 v2, 0x0

    .line 22
    .line 23
    cmpg-double p1, p1, v2

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    double-to-int p1, v0

    .line 28
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    const/4 v0, 0x1

    .line 44
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "%.1f"

    .line 49
    .line 50
    invoke-static {p1, v0, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :goto_0
    invoke-interface {p0}, Lu6b;->c()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const/16 p2, 0x2c

    .line 59
    .line 60
    invoke-static {p0, p2}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    const/16 p0, 0x2e

    .line 67
    .line 68
    invoke-static {p1, p0, p2}, Le3b;->J(Ljava/lang/String;CC)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    :cond_2
    const-string p0, "\u00d7"

    .line 73
    .line 74
    invoke-static {p1, p0}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method public static N(Lrpc;)I
    .locals 3

    .line 1
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move v2, v0

    .line 25
    :goto_1
    add-int/2addr v1, v2

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v1
.end method

.method public static final a(Lce7;Lab9;Lu6b;ZLsk7;Ln95;Lgy1;I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p4

    .line 4
    .line 5
    const/16 v1, 0x24

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move-object/from16 v4, p6

    .line 12
    .line 13
    check-cast v4, Lac5;

    .line 14
    .line 15
    const v2, -0x28b67872

    .line 16
    .line 17
    .line 18
    invoke-virtual {v4, v2}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int v2, p7, v2

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v4, v3}, Lac5;->e(I)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x20

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/16 v3, 0x10

    .line 46
    .line 47
    :goto_1
    or-int/2addr v2, v3

    .line 48
    move-object/from16 v7, p2

    .line 49
    .line 50
    invoke-virtual {v4, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    const/16 v3, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v3, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v3

    .line 62
    move/from16 v3, p3

    .line 63
    .line 64
    invoke-virtual {v4, v3}, Lac5;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const/16 v5, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v5, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v5

    .line 76
    invoke-virtual {v4, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_4

    .line 81
    .line 82
    const/16 v5, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v5, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v5

    .line 88
    move-object/from16 v5, p5

    .line 89
    .line 90
    invoke-virtual {v4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_5

    .line 95
    .line 96
    const/high16 v8, 0x20000

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    const/high16 v8, 0x10000

    .line 100
    .line 101
    :goto_5
    or-int/2addr v2, v8

    .line 102
    const v8, 0x12493

    .line 103
    .line 104
    .line 105
    and-int/2addr v8, v2

    .line 106
    const v9, 0x12492

    .line 107
    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    if-eq v8, v9, :cond_6

    .line 111
    .line 112
    const/4 v8, 0x1

    .line 113
    goto :goto_6

    .line 114
    :cond_6
    move v8, v10

    .line 115
    :goto_6
    and-int/lit8 v9, v2, 0x1

    .line 116
    .line 117
    invoke-virtual {v4, v9, v8}, Lac5;->W(IZ)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_c

    .line 122
    .line 123
    sget-object v8, Lab9;->k:Lab9;

    .line 124
    .line 125
    move-object/from16 v9, p1

    .line 126
    .line 127
    if-ne v9, v8, :cond_7

    .line 128
    .line 129
    const/4 v10, 0x1

    .line 130
    :cond_7
    if-eqz v10, :cond_8

    .line 131
    .line 132
    invoke-interface {v7}, Lu6b;->f()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    goto :goto_7

    .line 137
    :cond_8
    const/4 v12, 0x0

    .line 138
    :goto_7
    if-nez v12, :cond_9

    .line 139
    .line 140
    invoke-interface {v7}, Lu6b;->c()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v12

    .line 144
    :cond_9
    const/high16 v13, 0x3f800000    # 1.0f

    .line 145
    .line 146
    invoke-static {v6, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v14

    .line 150
    const/4 v15, 0x0

    .line 151
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    sget-wide v8, Lmq1;->k:J

    .line 156
    .line 157
    move/from16 v17, v13

    .line 158
    .line 159
    new-instance v13, Lmq1;

    .line 160
    .line 161
    invoke-direct {v13, v8, v9}, Lmq1;-><init>(J)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Lcr8;

    .line 165
    .line 166
    invoke-direct {v8, v11, v13}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const v9, 0x3ea3d70a    # 0.32f

    .line 170
    .line 171
    .line 172
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    move-object v11, v1

    .line 177
    move v13, v2

    .line 178
    sget-wide v1, Lph2;->a:J

    .line 179
    .line 180
    const v15, 0x3f6b851f    # 0.92f

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v2, v15}, Lmq1;->c(JF)J

    .line 184
    .line 185
    .line 186
    move-result-wide v5

    .line 187
    new-instance v15, Lmq1;

    .line 188
    .line 189
    invoke-direct {v15, v5, v6}, Lmq1;-><init>(J)V

    .line 190
    .line 191
    .line 192
    new-instance v5, Lcr8;

    .line 193
    .line 194
    invoke-direct {v5, v9, v15}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    new-instance v9, Lmq1;

    .line 202
    .line 203
    invoke-direct {v9, v1, v2}, Lmq1;-><init>(J)V

    .line 204
    .line 205
    .line 206
    new-instance v1, Lcr8;

    .line 207
    .line 208
    invoke-direct {v1, v6, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    filled-new-array {v8, v5, v1}, [Lcr8;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    const/16 v6, 0xe

    .line 216
    .line 217
    const/4 v2, 0x0

    .line 218
    invoke-static {v1, v2, v2, v6}, Lslb;->D([Lcr8;FFI)Lr07;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    const/4 v2, 0x6

    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-static {v14, v1, v5, v2}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    iget v8, v0, Lce7;->a:F

    .line 232
    .line 233
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    mul-float/2addr v5, v8

    .line 238
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    mul-float/2addr v9, v8

    .line 243
    const/16 v11, 0x46

    .line 244
    .line 245
    invoke-static {v8, v11}, Lu5b;->i(FI)F

    .line 246
    .line 247
    .line 248
    move-result v11

    .line 249
    const/16 v14, 0x16

    .line 250
    .line 251
    invoke-static {v8, v14}, Lu5b;->i(FI)F

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-static {v1, v5, v11, v9, v14}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    sget-object v5, Lof;->x:Lqz0;

    .line 260
    .line 261
    sget-object v9, Lvc0;->c:Lqc0;

    .line 262
    .line 263
    const/16 v11, 0x30

    .line 264
    .line 265
    invoke-static {v9, v5, v4, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    iget-wide v14, v4, Lac5;->T:J

    .line 270
    .line 271
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 272
    .line 273
    .line 274
    move-result v9

    .line 275
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    invoke-static {v4, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    sget-object v14, Lyx1;->d:Lof;

    .line 284
    .line 285
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v4}, Lac5;->j0()V

    .line 289
    .line 290
    .line 291
    iget-boolean v14, v4, Lac5;->S:Z

    .line 292
    .line 293
    if-eqz v14, :cond_a

    .line 294
    .line 295
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 296
    .line 297
    invoke-virtual {v4, v14}, Lac5;->l(Ln95;)V

    .line 298
    .line 299
    .line 300
    goto :goto_8

    .line 301
    :cond_a
    invoke-virtual {v4}, Lac5;->s0()V

    .line 302
    .line 303
    .line 304
    :goto_8
    sget-object v14, Lof;->S:Lkx1;

    .line 305
    .line 306
    invoke-static {v4, v14, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    sget-object v5, Lof;->R:Lkx1;

    .line 310
    .line 311
    invoke-static {v4, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    sget-object v9, Lof;->T:Lkx1;

    .line 319
    .line 320
    invoke-static {v4, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 324
    .line 325
    .line 326
    sget-object v5, Lof;->Q:Lkx1;

    .line 327
    .line 328
    invoke-static {v4, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    if-eqz v10, :cond_b

    .line 332
    .line 333
    const-string v1, "ASSINAR O CREATOR"

    .line 334
    .line 335
    :goto_9
    sget-object v5, Lkxb;->a:Lkxb;

    .line 336
    .line 337
    invoke-virtual {v5, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    goto :goto_a

    .line 342
    :cond_b
    const-string v1, "ASSINAR A LIBRARY"

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :goto_a
    and-int/lit8 v5, v13, 0xe

    .line 346
    .line 347
    shr-int/lit8 v9, v13, 0x3

    .line 348
    .line 349
    and-int/lit16 v9, v9, 0x380

    .line 350
    .line 351
    or-int/2addr v5, v9

    .line 352
    shr-int/lit8 v2, v13, 0x6

    .line 353
    .line 354
    and-int/lit16 v2, v2, 0x1c00

    .line 355
    .line 356
    or-int/2addr v5, v2

    .line 357
    move v2, v3

    .line 358
    move-object/from16 v3, p5

    .line 359
    .line 360
    invoke-static/range {v0 .. v5}, Ljta;->c(Lce7;Ljava/lang/String;ZLn95;Lgy1;I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    mul-float/2addr v1, v8

    .line 372
    sget-object v2, Lpk7;->a:Lpk7;

    .line 373
    .line 374
    invoke-static {v2, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    invoke-static {v4, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v7}, Lu6b;->b()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v1

    .line 385
    invoke-static {v1, v12}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const-string v2, "{0} por m\u00eas \u00b7 cancele quando quiser"

    .line 394
    .line 395
    invoke-static {v2, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    sget-wide v8, Lph2;->f:J

    .line 400
    .line 401
    const/16 v2, 0x11

    .line 402
    .line 403
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-virtual {v0, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 408
    .line 409
    .line 410
    move-result-wide v10

    .line 411
    new-instance v2, Lkib;

    .line 412
    .line 413
    const/4 v3, 0x3

    .line 414
    invoke-direct {v2, v3}, Lkib;-><init>(I)V

    .line 415
    .line 416
    .line 417
    const/16 v19, 0x30

    .line 418
    .line 419
    const/16 v20, 0xb8

    .line 420
    .line 421
    const/4 v12, 0x0

    .line 422
    const/4 v13, 0x0

    .line 423
    const-wide/16 v14, 0x0

    .line 424
    .line 425
    const/16 v17, 0x0

    .line 426
    .line 427
    move-object v7, v1

    .line 428
    move-object/from16 v16, v2

    .line 429
    .line 430
    move-object/from16 v18, v4

    .line 431
    .line 432
    const/4 v1, 0x1

    .line 433
    invoke-static/range {v7 .. v20}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :cond_c
    invoke-virtual {v4}, Lac5;->Z()V

    .line 441
    .line 442
    .line 443
    :goto_b
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    if-eqz v8, :cond_d

    .line 448
    .line 449
    new-instance v0, Lb0;

    .line 450
    .line 451
    move-object/from16 v1, p0

    .line 452
    .line 453
    move-object/from16 v2, p1

    .line 454
    .line 455
    move-object/from16 v3, p2

    .line 456
    .line 457
    move/from16 v4, p3

    .line 458
    .line 459
    move-object/from16 v5, p4

    .line 460
    .line 461
    move-object/from16 v6, p5

    .line 462
    .line 463
    move/from16 v7, p7

    .line 464
    .line 465
    invoke-direct/range {v0 .. v7}, Lb0;-><init>(Lce7;Lab9;Lu6b;ZLsk7;Ln95;I)V

    .line 466
    .line 467
    .line 468
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 469
    .line 470
    :cond_d
    return-void
.end method

.method public static final b(Lce7;Lmv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsk7;Lgy1;I)V
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move/from16 v6, p5

    .line 6
    .line 7
    move-object/from16 v7, p6

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v2, 0x14

    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object/from16 v13, p7

    .line 22
    .line 23
    check-cast v13, Lac5;

    .line 24
    .line 25
    const v3, 0x28a07b5f

    .line 26
    .line 27
    .line 28
    invoke-virtual {v13, v3}, Lac5;->h0(I)Lac5;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x2

    .line 40
    :goto_0
    or-int v3, p8, v3

    .line 41
    .line 42
    move-object/from16 v9, p1

    .line 43
    .line 44
    invoke-virtual {v13, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    const/16 v10, 0x20

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/16 v10, 0x10

    .line 54
    .line 55
    :goto_1
    or-int/2addr v3, v10

    .line 56
    move-object/from16 v10, p2

    .line 57
    .line 58
    invoke-virtual {v13, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v11

    .line 62
    if-eqz v11, :cond_2

    .line 63
    .line 64
    const/16 v11, 0x100

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/16 v11, 0x80

    .line 68
    .line 69
    :goto_2
    or-int/2addr v3, v11

    .line 70
    move-object/from16 v11, p3

    .line 71
    .line 72
    invoke-virtual {v13, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_3

    .line 77
    .line 78
    const/16 v12, 0x800

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    const/16 v12, 0x400

    .line 82
    .line 83
    :goto_3
    or-int/2addr v3, v12

    .line 84
    invoke-virtual {v13, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_4

    .line 89
    .line 90
    const/16 v12, 0x4000

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_4
    const/16 v12, 0x2000

    .line 94
    .line 95
    :goto_4
    or-int/2addr v3, v12

    .line 96
    const/high16 v12, 0x30000

    .line 97
    .line 98
    and-int v12, p8, v12

    .line 99
    .line 100
    if-nez v12, :cond_6

    .line 101
    .line 102
    invoke-virtual {v13, v6}, Lac5;->h(Z)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_5

    .line 107
    .line 108
    const/high16 v12, 0x20000

    .line 109
    .line 110
    goto :goto_5

    .line 111
    :cond_5
    const/high16 v12, 0x10000

    .line 112
    .line 113
    :goto_5
    or-int/2addr v3, v12

    .line 114
    :cond_6
    invoke-virtual {v13, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v12

    .line 118
    if-eqz v12, :cond_7

    .line 119
    .line 120
    const/high16 v12, 0x100000

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    const/high16 v12, 0x80000

    .line 124
    .line 125
    :goto_6
    or-int/2addr v3, v12

    .line 126
    const v12, 0x92493

    .line 127
    .line 128
    .line 129
    and-int/2addr v12, v3

    .line 130
    const v14, 0x92492

    .line 131
    .line 132
    .line 133
    const/16 p7, 0x4

    .line 134
    .line 135
    if-eq v12, v14, :cond_8

    .line 136
    .line 137
    const/4 v12, 0x1

    .line 138
    goto :goto_7

    .line 139
    :cond_8
    const/4 v12, 0x0

    .line 140
    :goto_7
    and-int/lit8 v14, v3, 0x1

    .line 141
    .line 142
    invoke-virtual {v13, v14, v12}, Lac5;->W(IZ)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_10

    .line 147
    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget v12, v1, Lce7;->a:F

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 154
    .line 155
    .line 156
    move-result v14

    .line 157
    mul-float/2addr v14, v12

    .line 158
    invoke-static {v14}, Lnea;->b(F)Lmea;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    invoke-static {v7, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    sget-wide v9, Lmq1;->d:J

    .line 167
    .line 168
    if-eqz v6, :cond_9

    .line 169
    .line 170
    const v17, 0x3d8f5c29    # 0.07f

    .line 171
    .line 172
    .line 173
    :goto_8
    move/from16 v15, v17

    .line 174
    .line 175
    goto :goto_9

    .line 176
    :cond_9
    const v17, 0x3d23d70a    # 0.04f

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :goto_9
    invoke-static {v9, v10, v15}, Lmq1;->c(JF)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    sget-object v15, Lh5c;->O0:Lun5;

    .line 185
    .line 186
    invoke-static {v8, v4, v5, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 191
    .line 192
    mul-float/2addr v5, v12

    .line 193
    if-eqz v6, :cond_a

    .line 194
    .line 195
    move-object v8, v2

    .line 196
    move/from16 v33, v3

    .line 197
    .line 198
    sget-wide v2, Lph2;->m:J

    .line 199
    .line 200
    move-object/from16 v17, v0

    .line 201
    .line 202
    const v0, 0x3ee66666    # 0.45f

    .line 203
    .line 204
    .line 205
    invoke-static {v2, v3, v0}, Lmq1;->c(JF)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    goto :goto_a

    .line 210
    :cond_a
    move-object/from16 v17, v0

    .line 211
    .line 212
    move-object v8, v2

    .line 213
    move/from16 v33, v3

    .line 214
    .line 215
    sget-wide v2, Lph2;->d:J

    .line 216
    .line 217
    :goto_a
    invoke-static {v4, v5, v2, v3, v14}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    mul-float/2addr v2, v12

    .line 226
    const/16 v3, 0xe

    .line 227
    .line 228
    invoke-static {v12, v3}, Lu5b;->i(FI)F

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    mul-float/2addr v5, v12

    .line 237
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    mul-float/2addr v8, v12

    .line 242
    invoke-static {v0, v2, v5, v4, v8}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sget-object v2, Lof;->k:Lsz0;

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    invoke-static {v2, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-wide v4, v13, Lac5;->T:J

    .line 254
    .line 255
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    sget-object v8, Lyx1;->d:Lof;

    .line 268
    .line 269
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v13}, Lac5;->j0()V

    .line 273
    .line 274
    .line 275
    iget-boolean v8, v13, Lac5;->S:Z

    .line 276
    .line 277
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 278
    .line 279
    if-eqz v8, :cond_b

    .line 280
    .line 281
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_b
    invoke-virtual {v13}, Lac5;->s0()V

    .line 286
    .line 287
    .line 288
    :goto_b
    sget-object v8, Lof;->S:Lkx1;

    .line 289
    .line 290
    invoke-static {v13, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Lof;->R:Lkx1;

    .line 294
    .line 295
    invoke-static {v13, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    sget-object v5, Lof;->T:Lkx1;

    .line 303
    .line 304
    invoke-static {v13, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 308
    .line 309
    .line 310
    sget-object v4, Lof;->Q:Lkx1;

    .line 311
    .line 312
    invoke-static {v13, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    sget-object v0, Lvc0;->c:Lqc0;

    .line 316
    .line 317
    move/from16 v34, v3

    .line 318
    .line 319
    sget-object v3, Lof;->w:Lqz0;

    .line 320
    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-static {v0, v3, v13, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    iget-wide v6, v13, Lac5;->T:J

    .line 327
    .line 328
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    sget-object v7, Lpk7;->a:Lpk7;

    .line 337
    .line 338
    move-wide/from16 v19, v9

    .line 339
    .line 340
    invoke-static {v13, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v13}, Lac5;->j0()V

    .line 345
    .line 346
    .line 347
    iget-boolean v10, v13, Lac5;->S:Z

    .line 348
    .line 349
    if-eqz v10, :cond_c

    .line 350
    .line 351
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 352
    .line 353
    .line 354
    goto :goto_c

    .line 355
    :cond_c
    invoke-virtual {v13}, Lac5;->s0()V

    .line 356
    .line 357
    .line 358
    :goto_c
    invoke-static {v13, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v13, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    invoke-static {v3, v13, v5, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 365
    .line 366
    .line 367
    invoke-static {v13, v4, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    sget-object v0, Lof;->u:Lrz0;

    .line 371
    .line 372
    sget-object v3, Lvc0;->a:Lpc0;

    .line 373
    .line 374
    const/16 v6, 0x30

    .line 375
    .line 376
    invoke-static {v3, v0, v13, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iget-wide v9, v13, Lac5;->T:J

    .line 381
    .line 382
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 383
    .line 384
    .line 385
    move-result v3

    .line 386
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-static {v13, v7}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    invoke-virtual {v13}, Lac5;->j0()V

    .line 395
    .line 396
    .line 397
    move/from16 v35, v6

    .line 398
    .line 399
    iget-boolean v6, v13, Lac5;->S:Z

    .line 400
    .line 401
    if-eqz v6, :cond_d

    .line 402
    .line 403
    invoke-virtual {v13, v14}, Lac5;->l(Ln95;)V

    .line 404
    .line 405
    .line 406
    goto :goto_d

    .line 407
    :cond_d
    invoke-virtual {v13}, Lac5;->s0()V

    .line 408
    .line 409
    .line 410
    :goto_d
    invoke-static {v13, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v13, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-static {v3, v13, v5, v13}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 417
    .line 418
    .line 419
    invoke-static {v13, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    if-eqz p5, :cond_e

    .line 423
    .line 424
    sget-wide v2, Lph2;->m:J

    .line 425
    .line 426
    goto :goto_e

    .line 427
    :cond_e
    sget-wide v2, Lph2;->l:J

    .line 428
    .line 429
    :goto_e
    const/16 v0, 0x1e

    .line 430
    .line 431
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    mul-float/2addr v0, v12

    .line 440
    invoke-static {v7, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 441
    .line 442
    .line 443
    move-result-object v10

    .line 444
    shr-int/lit8 v0, v33, 0x3

    .line 445
    .line 446
    and-int/lit8 v0, v0, 0xe

    .line 447
    .line 448
    or-int/lit8 v14, v0, 0x30

    .line 449
    .line 450
    move-object v0, v15

    .line 451
    const/4 v15, 0x0

    .line 452
    const/4 v9, 0x0

    .line 453
    move-object/from16 v8, p1

    .line 454
    .line 455
    move-object v4, v0

    .line 456
    move v0, v12

    .line 457
    const/4 v5, 0x2

    .line 458
    const/4 v6, 0x1

    .line 459
    move-wide v11, v2

    .line 460
    move-wide/from16 v2, v19

    .line 461
    .line 462
    invoke-static/range {v8 .. v15}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 463
    .line 464
    .line 465
    new-instance v8, Lgk6;

    .line 466
    .line 467
    const/high16 v9, 0x3f800000    # 1.0f

    .line 468
    .line 469
    invoke-direct {v8, v9, v6}, Lgk6;-><init>(FZ)V

    .line 470
    .line 471
    .line 472
    invoke-static {v13, v8}, Lkra;->a(Lgy1;Lsk7;)V

    .line 473
    .line 474
    .line 475
    if-eqz p4, :cond_f

    .line 476
    .line 477
    const v8, 0x12224e69

    .line 478
    .line 479
    .line 480
    invoke-virtual {v13, v8}, Lac5;->f0(I)V

    .line 481
    .line 482
    .line 483
    const-string v8, "{0} mais"

    .line 484
    .line 485
    filled-new-array/range {p4 .. p4}, [Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    invoke-static {v8, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    sget-wide v10, Lph2;->t:J

    .line 494
    .line 495
    const/16 v9, 0xf

    .line 496
    .line 497
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    invoke-virtual {v1, v9}, Lce7;->a(Ljava/lang/Number;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v14

    .line 505
    move-object/from16 v19, v13

    .line 506
    .line 507
    move-wide v12, v14

    .line 508
    sget-object v15, Ld45;->r:Ld45;

    .line 509
    .line 510
    sget-object v9, Lnea;->a:Lmea;

    .line 511
    .line 512
    invoke-static {v7, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    sget-wide v5, Lph2;->s:J

    .line 517
    .line 518
    invoke-static {v9, v5, v6, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    const/16 v5, 0xc

    .line 523
    .line 524
    invoke-static {v0, v5}, Lu5b;->i(FI)F

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    mul-float/2addr v6, v0

    .line 537
    invoke-static {v4, v5, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 538
    .line 539
    .line 540
    move-result-object v9

    .line 541
    const/16 v31, 0x6000

    .line 542
    .line 543
    const v32, 0x3bfa8

    .line 544
    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const-wide/16 v17, 0x0

    .line 550
    .line 551
    move-object/from16 v29, v19

    .line 552
    .line 553
    const/16 v19, 0x0

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    const-wide/16 v21, 0x0

    .line 558
    .line 559
    const/16 v23, 0x0

    .line 560
    .line 561
    const/16 v24, 0x0

    .line 562
    .line 563
    const/16 v25, 0x1

    .line 564
    .line 565
    const/16 v26, 0x0

    .line 566
    .line 567
    const/16 v27, 0x0

    .line 568
    .line 569
    const/16 v28, 0x0

    .line 570
    .line 571
    const v30, 0x180180

    .line 572
    .line 573
    .line 574
    invoke-static/range {v8 .. v32}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 575
    .line 576
    .line 577
    move-object/from16 v13, v29

    .line 578
    .line 579
    const/4 v4, 0x0

    .line 580
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 581
    .line 582
    .line 583
    :goto_f
    const/4 v6, 0x1

    .line 584
    goto :goto_10

    .line 585
    :cond_f
    const/4 v4, 0x0

    .line 586
    const v5, 0x1229ffa3

    .line 587
    .line 588
    .line 589
    invoke-virtual {v13, v5}, Lac5;->f0(I)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {v13, v4}, Lac5;->r(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_f

    .line 596
    :goto_10
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 597
    .line 598
    .line 599
    const/16 v4, 0xa

    .line 600
    .line 601
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 606
    .line 607
    .line 608
    move-result v4

    .line 609
    mul-float/2addr v4, v0

    .line 610
    invoke-static {v7, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 611
    .line 612
    .line 613
    move-result-object v4

    .line 614
    invoke-static {v13, v4}, Lkra;->a(Lgy1;Lsk7;)V

    .line 615
    .line 616
    .line 617
    const/16 v4, 0x2e

    .line 618
    .line 619
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v1, v4}, Lce7;->a(Ljava/lang/Number;)J

    .line 624
    .line 625
    .line 626
    move-result-wide v11

    .line 627
    sget-object v14, Ld45;->r:Ld45;

    .line 628
    .line 629
    shr-int/lit8 v4, v33, 0x6

    .line 630
    .line 631
    and-int/lit8 v4, v4, 0xe

    .line 632
    .line 633
    or-int/lit16 v4, v4, 0x6030

    .line 634
    .line 635
    const/16 v21, 0xe8

    .line 636
    .line 637
    move-object/from16 v19, v13

    .line 638
    .line 639
    const/4 v13, 0x0

    .line 640
    const-wide/16 v15, 0x0

    .line 641
    .line 642
    const/16 v17, 0x0

    .line 643
    .line 644
    const/16 v18, 0x0

    .line 645
    .line 646
    move-object/from16 v8, p2

    .line 647
    .line 648
    move-wide v9, v2

    .line 649
    move/from16 v20, v4

    .line 650
    .line 651
    invoke-static/range {v8 .. v21}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 652
    .line 653
    .line 654
    move-object/from16 v13, v19

    .line 655
    .line 656
    sget-wide v9, Lph2;->f:J

    .line 657
    .line 658
    const/high16 v2, 0x41840000    # 16.5f

    .line 659
    .line 660
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    invoke-virtual {v1, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 665
    .line 666
    .line 667
    move-result-wide v11

    .line 668
    const/4 v5, 0x2

    .line 669
    invoke-static {v0, v5}, Lu5b;->i(FI)F

    .line 670
    .line 671
    .line 672
    move-result v21

    .line 673
    const/16 v23, 0x0

    .line 674
    .line 675
    const/16 v24, 0xd

    .line 676
    .line 677
    const/16 v20, 0x0

    .line 678
    .line 679
    const/16 v22, 0x0

    .line 680
    .line 681
    move-object/from16 v19, v7

    .line 682
    .line 683
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    shr-int/lit8 v2, v33, 0x9

    .line 688
    .line 689
    and-int/lit8 v2, v2, 0xe

    .line 690
    .line 691
    or-int/lit8 v20, v2, 0x30

    .line 692
    .line 693
    const/16 v21, 0xf0

    .line 694
    .line 695
    const/4 v14, 0x0

    .line 696
    move-object/from16 v8, p3

    .line 697
    .line 698
    move-object/from16 v19, v13

    .line 699
    .line 700
    move-object v13, v0

    .line 701
    invoke-static/range {v8 .. v21}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 702
    .line 703
    .line 704
    move-object/from16 v13, v19

    .line 705
    .line 706
    const/4 v6, 0x1

    .line 707
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v13, v6}, Lac5;->r(Z)V

    .line 711
    .line 712
    .line 713
    goto :goto_11

    .line 714
    :cond_10
    invoke-virtual {v13}, Lac5;->Z()V

    .line 715
    .line 716
    .line 717
    :goto_11
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 718
    .line 719
    .line 720
    move-result-object v9

    .line 721
    if-eqz v9, :cond_11

    .line 722
    .line 723
    new-instance v0, Lqj1;

    .line 724
    .line 725
    move-object/from16 v2, p1

    .line 726
    .line 727
    move-object/from16 v3, p2

    .line 728
    .line 729
    move-object/from16 v4, p3

    .line 730
    .line 731
    move-object/from16 v5, p4

    .line 732
    .line 733
    move/from16 v6, p5

    .line 734
    .line 735
    move-object/from16 v7, p6

    .line 736
    .line 737
    move/from16 v8, p8

    .line 738
    .line 739
    invoke-direct/range {v0 .. v8}, Lqj1;-><init>(Lce7;Lmv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsk7;I)V

    .line 740
    .line 741
    .line 742
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 743
    .line 744
    :cond_11
    return-void
.end method

.method public static final c(Lce7;Ljava/lang/String;ZLn95;Lgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    check-cast v11, Lac5;

    .line 12
    .line 13
    const v0, 0x7c51a3cd

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    const/4 v14, 0x4

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    move v0, v14

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v2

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
    and-int/lit8 v6, v5, 0x30

    .line 38
    .line 39
    const/16 v20, 0x20

    .line 40
    .line 41
    move-object/from16 v15, p1

    .line 42
    .line 43
    if-nez v6, :cond_3

    .line 44
    .line 45
    invoke-virtual {v11, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    move/from16 v6, v20

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v6, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v0, v6

    .line 57
    :cond_3
    and-int/lit16 v6, v5, 0x180

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    invoke-virtual {v11, v3}, Lac5;->h(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    if-eqz v6, :cond_4

    .line 66
    .line 67
    const/16 v6, 0x100

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    const/16 v6, 0x80

    .line 71
    .line 72
    :goto_3
    or-int/2addr v0, v6

    .line 73
    :cond_5
    and-int/lit16 v6, v5, 0xc00

    .line 74
    .line 75
    if-nez v6, :cond_7

    .line 76
    .line 77
    invoke-virtual {v11, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_6

    .line 82
    .line 83
    const/16 v6, 0x800

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    const/16 v6, 0x400

    .line 87
    .line 88
    :goto_4
    or-int/2addr v0, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v0, 0x493

    .line 90
    .line 91
    const/16 v7, 0x492

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    const/4 v9, 0x1

    .line 95
    if-eq v6, v7, :cond_8

    .line 96
    .line 97
    move v6, v9

    .line 98
    goto :goto_5

    .line 99
    :cond_8
    move v6, v8

    .line 100
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 101
    .line 102
    invoke-virtual {v11, v7, v6}, Lac5;->W(IZ)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_e

    .line 107
    .line 108
    const/16 v6, 0x1a

    .line 109
    .line 110
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v7, v1, Lce7;->a:F

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    mul-float/2addr v6, v7

    .line 124
    invoke-static {v6}, Lnea;->b(F)Lmea;

    .line 125
    .line 126
    .line 127
    move-result-object v23

    .line 128
    const-string v6, "brilho do bot\u00e3o"

    .line 129
    .line 130
    invoke-static {v6, v11, v8}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    const/16 v10, 0xa28

    .line 135
    .line 136
    sget-object v12, Lp43;->c:Ltu2;

    .line 137
    .line 138
    invoke-static {v10, v2, v12}, Lfo2;->J0(IILm43;)Ll0c;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    sget-object v10, Lz4a;->f:Lz4a;

    .line 143
    .line 144
    const-wide/16 v12, 0x0

    .line 145
    .line 146
    invoke-static {v2, v10, v12, v13, v14}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const/16 v12, 0x7188

    .line 151
    .line 152
    const/4 v13, 0x0

    .line 153
    move v10, v7

    .line 154
    const v7, -0x40e66666    # -0.6f

    .line 155
    .line 156
    .line 157
    move/from16 v16, v8

    .line 158
    .line 159
    const v8, 0x3fe66666    # 1.8f

    .line 160
    .line 161
    .line 162
    move/from16 v17, v10

    .line 163
    .line 164
    const-string v10, "passada"

    .line 165
    .line 166
    move-object v9, v2

    .line 167
    move/from16 v15, v16

    .line 168
    .line 169
    move/from16 v2, v17

    .line 170
    .line 171
    invoke-static/range {v6 .. v13}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    const/high16 v7, 0x3f800000    # 1.0f

    .line 176
    .line 177
    sget-object v8, Lpk7;->a:Lpk7;

    .line 178
    .line 179
    invoke-static {v8, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/16 v9, 0x60

    .line 184
    .line 185
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    mul-float/2addr v9, v2

    .line 194
    invoke-static {v7, v9}, Liwa;->i(Lsk7;F)Lsk7;

    .line 195
    .line 196
    .line 197
    move-result-object v21

    .line 198
    const/16 v7, 0x1e

    .line 199
    .line 200
    invoke-static {v2, v7}, Lu5b;->i(FI)F

    .line 201
    .line 202
    .line 203
    move-result v22

    .line 204
    sget-wide v24, Lph2;->v:J

    .line 205
    .line 206
    const/16 v28, 0x4

    .line 207
    .line 208
    move-wide/from16 v26, v24

    .line 209
    .line 210
    invoke-static/range {v21 .. v28}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    move-object/from16 v9, v23

    .line 215
    .line 216
    move-wide/from16 v12, v24

    .line 217
    .line 218
    invoke-static {v7, v9}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move/from16 p4, v14

    .line 223
    .line 224
    sget-wide v14, Lph2;->u:J

    .line 225
    .line 226
    new-instance v10, Lmq1;

    .line 227
    .line 228
    invoke-direct {v10, v14, v15}, Lmq1;-><init>(J)V

    .line 229
    .line 230
    .line 231
    new-instance v14, Lmq1;

    .line 232
    .line 233
    invoke-direct {v14, v12, v13}, Lmq1;-><init>(J)V

    .line 234
    .line 235
    .line 236
    sget-wide v12, Lph2;->w:J

    .line 237
    .line 238
    new-instance v15, Lmq1;

    .line 239
    .line 240
    invoke-direct {v15, v12, v13}, Lmq1;-><init>(J)V

    .line 241
    .line 242
    .line 243
    filled-new-array {v10, v14, v15}, [Lmq1;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-static {v10}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    const/4 v12, 0x0

    .line 252
    const/16 v13, 0xe

    .line 253
    .line 254
    invoke-static {v10, v12, v12, v13}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 255
    .line 256
    .line 257
    move-result-object v10

    .line 258
    const/4 v14, 0x0

    .line 259
    const/4 v15, 0x6

    .line 260
    invoke-static {v7, v10, v14, v15}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    sget-wide v14, Lmq1;->d:J

    .line 265
    .line 266
    const v10, 0x3e23d70a    # 0.16f

    .line 267
    .line 268
    .line 269
    invoke-static {v14, v15, v10}, Lmq1;->c(JF)J

    .line 270
    .line 271
    .line 272
    move-result-wide v12

    .line 273
    new-instance v10, Lmq1;

    .line 274
    .line 275
    invoke-direct {v10, v12, v13}, Lmq1;-><init>(J)V

    .line 276
    .line 277
    .line 278
    sget-wide v12, Lmq1;->k:J

    .line 279
    .line 280
    move/from16 v22, v0

    .line 281
    .line 282
    new-instance v0, Lmq1;

    .line 283
    .line 284
    invoke-direct {v0, v12, v13}, Lmq1;-><init>(J)V

    .line 285
    .line 286
    .line 287
    filled-new-array {v10, v0}, [Lmq1;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    const/16 v10, 0xe

    .line 296
    .line 297
    const/4 v12, 0x0

    .line 298
    invoke-static {v0, v12, v12, v10}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    const/4 v10, 0x0

    .line 303
    const/4 v12, 0x6

    .line 304
    invoke-static {v7, v0, v10, v12}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v11, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v7

    .line 312
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    const/16 v13, 0x1b

    .line 317
    .line 318
    if-nez v7, :cond_9

    .line 319
    .line 320
    sget-object v7, Ley1;->a:Lse1;

    .line 321
    .line 322
    if-ne v12, v7, :cond_a

    .line 323
    .line 324
    :cond_9
    new-instance v12, Lun;

    .line 325
    .line 326
    invoke-direct {v12, v6, v13}, Lun;-><init>(Lk1b;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    check-cast v12, Ly95;

    .line 333
    .line 334
    invoke-static {v0, v12}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 339
    .line 340
    mul-float/2addr v6, v2

    .line 341
    move v7, v13

    .line 342
    move-wide/from16 v17, v14

    .line 343
    .line 344
    sget-wide v13, Lph2;->x:J

    .line 345
    .line 346
    const v12, 0x3f333333    # 0.7f

    .line 347
    .line 348
    .line 349
    invoke-static {v13, v14, v12}, Lmq1;->c(JF)J

    .line 350
    .line 351
    .line 352
    move-result-wide v12

    .line 353
    invoke-static {v0, v6, v12, v13, v9}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    xor-int/lit8 v6, v3, 0x1

    .line 358
    .line 359
    const/16 v9, 0xe

    .line 360
    .line 361
    const/4 v10, 0x0

    .line 362
    invoke-static {v9, v4, v0, v10, v6}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    sget-object v6, Lof;->o:Lsz0;

    .line 367
    .line 368
    const/4 v15, 0x0

    .line 369
    invoke-static {v6, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    iget-wide v9, v11, Lac5;->T:J

    .line 374
    .line 375
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 380
    .line 381
    .line 382
    move-result-object v10

    .line 383
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    sget-object v12, Lyx1;->d:Lof;

    .line 388
    .line 389
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11}, Lac5;->j0()V

    .line 393
    .line 394
    .line 395
    iget-boolean v12, v11, Lac5;->S:Z

    .line 396
    .line 397
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 398
    .line 399
    if-eqz v12, :cond_b

    .line 400
    .line 401
    invoke-virtual {v11, v13}, Lac5;->l(Ln95;)V

    .line 402
    .line 403
    .line 404
    goto :goto_6

    .line 405
    :cond_b
    invoke-virtual {v11}, Lac5;->s0()V

    .line 406
    .line 407
    .line 408
    :goto_6
    sget-object v12, Lof;->S:Lkx1;

    .line 409
    .line 410
    invoke-static {v11, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v6, Lof;->R:Lkx1;

    .line 414
    .line 415
    invoke-static {v11, v6, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    sget-object v10, Lof;->T:Lkx1;

    .line 423
    .line 424
    invoke-static {v11, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 425
    .line 426
    .line 427
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 428
    .line 429
    .line 430
    sget-object v9, Lof;->Q:Lkx1;

    .line 431
    .line 432
    invoke-static {v11, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    sget-object v0, Lof;->u:Lrz0;

    .line 436
    .line 437
    sget-object v14, Lvc0;->a:Lpc0;

    .line 438
    .line 439
    move/from16 v16, v7

    .line 440
    .line 441
    const/16 v7, 0x30

    .line 442
    .line 443
    invoke-static {v14, v0, v11, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    iget-wide v3, v11, Lac5;->T:J

    .line 448
    .line 449
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-static {v11, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    invoke-virtual {v11}, Lac5;->j0()V

    .line 462
    .line 463
    .line 464
    iget-boolean v14, v11, Lac5;->S:Z

    .line 465
    .line 466
    if-eqz v14, :cond_c

    .line 467
    .line 468
    invoke-virtual {v11, v13}, Lac5;->l(Ln95;)V

    .line 469
    .line 470
    .line 471
    goto :goto_7

    .line 472
    :cond_c
    invoke-virtual {v11}, Lac5;->s0()V

    .line 473
    .line 474
    .line 475
    :goto_7
    invoke-static {v11, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    invoke-static {v11, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    invoke-static {v3, v11, v10, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 482
    .line 483
    .line 484
    invoke-static {v11, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 485
    .line 486
    .line 487
    if-eqz p2, :cond_d

    .line 488
    .line 489
    const v0, 0x45c92dc4

    .line 490
    .line 491
    .line 492
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 493
    .line 494
    .line 495
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    mul-float v9, v0, v2

    .line 504
    .line 505
    const/16 v0, 0x26

    .line 506
    .line 507
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    mul-float/2addr v0, v2

    .line 516
    invoke-static {v8, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    move/from16 v16, v15

    .line 521
    .line 522
    const/16 v15, 0x30

    .line 523
    .line 524
    move/from16 v0, v16

    .line 525
    .line 526
    const/16 v16, 0x38

    .line 527
    .line 528
    move-object v14, v11

    .line 529
    const-wide/16 v10, 0x0

    .line 530
    .line 531
    const/4 v12, 0x0

    .line 532
    const/4 v13, 0x0

    .line 533
    move-wide/from16 v7, v17

    .line 534
    .line 535
    invoke-static/range {v6 .. v16}, Ler9;->a(Lsk7;JFJIFLgy1;II)V

    .line 536
    .line 537
    .line 538
    move-object v11, v14

    .line 539
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 540
    .line 541
    .line 542
    :goto_8
    const/4 v0, 0x1

    .line 543
    goto :goto_9

    .line 544
    :cond_d
    move v0, v15

    .line 545
    const v3, 0x45cb3f6e

    .line 546
    .line 547
    .line 548
    invoke-virtual {v11, v3}, Lac5;->f0(I)V

    .line 549
    .line 550
    .line 551
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v3

    .line 555
    invoke-virtual {v1, v3}, Lce7;->a(Ljava/lang/Number;)J

    .line 556
    .line 557
    .line 558
    move-result-wide v9

    .line 559
    sget-object v12, Ld45;->p:Ld45;

    .line 560
    .line 561
    const v3, 0x3fb33333    # 1.4f

    .line 562
    .line 563
    .line 564
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v1, v3}, Lce7;->a(Ljava/lang/Number;)J

    .line 569
    .line 570
    .line 571
    move-result-wide v13

    .line 572
    shr-int/lit8 v3, v22, 0x3

    .line 573
    .line 574
    const/16 v21, 0xe

    .line 575
    .line 576
    and-int/lit8 v3, v3, 0xe

    .line 577
    .line 578
    or-int/lit16 v3, v3, 0x6030

    .line 579
    .line 580
    const/16 v19, 0xc8

    .line 581
    .line 582
    move-object/from16 v29, v8

    .line 583
    .line 584
    move-wide/from16 v7, v17

    .line 585
    .line 586
    move-object/from16 v17, v11

    .line 587
    .line 588
    const/4 v11, 0x0

    .line 589
    const/4 v15, 0x0

    .line 590
    const/16 v16, 0x0

    .line 591
    .line 592
    move-object/from16 v6, p1

    .line 593
    .line 594
    move/from16 v18, v3

    .line 595
    .line 596
    invoke-static/range {v6 .. v19}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 597
    .line 598
    .line 599
    move-object/from16 v11, v17

    .line 600
    .line 601
    invoke-static {}, La46;->q()Lmv5;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    const/16 v3, 0x12

    .line 606
    .line 607
    invoke-static {v2, v3}, Lu5b;->i(FI)F

    .line 608
    .line 609
    .line 610
    move-result v30

    .line 611
    const/16 v33, 0x0

    .line 612
    .line 613
    const/16 v34, 0xe

    .line 614
    .line 615
    const/16 v31, 0x0

    .line 616
    .line 617
    const/16 v32, 0x0

    .line 618
    .line 619
    invoke-static/range {v29 .. v34}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 628
    .line 629
    .line 630
    move-result v4

    .line 631
    mul-float/2addr v4, v2

    .line 632
    invoke-static {v3, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    const/16 v12, 0xc30

    .line 637
    .line 638
    const/4 v13, 0x0

    .line 639
    move-wide/from16 v17, v7

    .line 640
    .line 641
    const/4 v7, 0x0

    .line 642
    move-object v8, v2

    .line 643
    move-wide/from16 v9, v17

    .line 644
    .line 645
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 649
    .line 650
    .line 651
    goto :goto_8

    .line 652
    :goto_9
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_a

    .line 659
    :cond_e
    invoke-virtual {v11}, Lac5;->Z()V

    .line 660
    .line 661
    .line 662
    :goto_a
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    if-eqz v7, :cond_f

    .line 667
    .line 668
    new-instance v0, Lu2;

    .line 669
    .line 670
    const/16 v6, 0x14

    .line 671
    .line 672
    move-object/from16 v2, p1

    .line 673
    .line 674
    move/from16 v3, p2

    .line 675
    .line 676
    move-object/from16 v4, p3

    .line 677
    .line 678
    invoke-direct/range {v0 .. v6}, Lu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLka5;II)V

    .line 679
    .line 680
    .line 681
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 682
    .line 683
    :cond_f
    return-void
.end method

.method public static final d(Lce7;Ljava/lang/String;ZLsk7;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v15, p4

    .line 6
    .line 7
    check-cast v15, Lac5;

    .line 8
    .line 9
    const v0, 0x6324a715

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v15, v3}, Lac5;->h(Z)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x100

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v2, 0x80

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v2

    .line 38
    move-object/from16 v4, p3

    .line 39
    .line 40
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    and-int/lit16 v2, v0, 0x493

    .line 53
    .line 54
    const/16 v5, 0x492

    .line 55
    .line 56
    const/4 v6, 0x1

    .line 57
    if-eq v2, v5, :cond_3

    .line 58
    .line 59
    move v2, v6

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/4 v2, 0x0

    .line 62
    :goto_3
    and-int/lit8 v5, v0, 0x1

    .line 63
    .line 64
    invoke-virtual {v15, v5, v2}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    if-eqz v3, :cond_4

    .line 71
    .line 72
    sget-wide v7, Lmq1;->d:J

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_4
    sget-wide v7, Lph2;->e:J

    .line 76
    .line 77
    :goto_4
    const/16 v2, 0x10

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    move v2, v6

    .line 88
    move-wide v5, v7

    .line 89
    move-wide v7, v9

    .line 90
    sget-object v10, Ld45;->r:Ld45;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v11

    .line 100
    new-instance v13, Lkib;

    .line 101
    .line 102
    const/4 v2, 0x3

    .line 103
    invoke-direct {v13, v2}, Lkib;-><init>(I)V

    .line 104
    .line 105
    .line 106
    and-int/lit16 v0, v0, 0x1c00

    .line 107
    .line 108
    const/16 v2, 0x6006

    .line 109
    .line 110
    or-int v16, v2, v0

    .line 111
    .line 112
    const/16 v17, 0x80

    .line 113
    .line 114
    const/4 v14, 0x0

    .line 115
    move-object v9, v4

    .line 116
    move-object/from16 v4, p1

    .line 117
    .line 118
    invoke-static/range {v4 .. v17}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    invoke-virtual {v15}, Lac5;->Z()V

    .line 123
    .line 124
    .line 125
    :goto_5
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    if-eqz v7, :cond_6

    .line 130
    .line 131
    new-instance v0, Lkbb;

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    move-object/from16 v2, p1

    .line 135
    .line 136
    move-object/from16 v4, p3

    .line 137
    .line 138
    move/from16 v5, p5

    .line 139
    .line 140
    invoke-direct/range {v0 .. v6}, Lkbb;-><init>(Lce7;Ljava/lang/String;ZLsk7;II)V

    .line 141
    .line 142
    .line 143
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 144
    .line 145
    :cond_6
    return-void
.end method

.method public static final e(Lce7;Lu6b;ZLn95;Lgy1;I)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    const/16 v0, 0x12

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/16 v2, 0x1c

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v5, 0x16

    .line 20
    .line 21
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/16 v6, 0x1e

    .line 26
    .line 27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v7, " "

    .line 32
    .line 33
    move-object/from16 v8, p4

    .line 34
    .line 35
    check-cast v8, Lac5;

    .line 36
    .line 37
    const v9, 0x7e1ddb33

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v9}, Lac5;->h0(I)Lac5;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    const/4 v11, 0x2

    .line 48
    if-eqz v9, :cond_0

    .line 49
    .line 50
    const/4 v9, 0x4

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v9, v11

    .line 53
    :goto_0
    or-int v9, p5, v9

    .line 54
    .line 55
    move-object/from16 v12, p1

    .line 56
    .line 57
    invoke-virtual {v8, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v13

    .line 61
    if-eqz v13, :cond_1

    .line 62
    .line 63
    const/16 v13, 0x20

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    const/16 v13, 0x10

    .line 67
    .line 68
    :goto_1
    or-int/2addr v9, v13

    .line 69
    invoke-virtual {v8, v3}, Lac5;->h(Z)Z

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    if-eqz v13, :cond_2

    .line 74
    .line 75
    const/16 v13, 0x100

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 v13, 0x80

    .line 79
    .line 80
    :goto_2
    or-int/2addr v9, v13

    .line 81
    invoke-virtual {v8, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    if-eqz v13, :cond_3

    .line 86
    .line 87
    const/16 v13, 0x800

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/16 v13, 0x400

    .line 91
    .line 92
    :goto_3
    or-int/2addr v9, v13

    .line 93
    and-int/lit16 v13, v9, 0x493

    .line 94
    .line 95
    const/16 v14, 0x492

    .line 96
    .line 97
    if-eq v13, v14, :cond_4

    .line 98
    .line 99
    const/4 v13, 0x1

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    const/4 v13, 0x0

    .line 102
    :goto_4
    and-int/lit8 v14, v9, 0x1

    .line 103
    .line 104
    invoke-virtual {v8, v14, v13}, Lac5;->W(IZ)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-eqz v13, :cond_d

    .line 109
    .line 110
    const/16 v13, 0x1a

    .line 111
    .line 112
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    iget v14, v1, Lce7;->a:F

    .line 120
    .line 121
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    mul-float/2addr v13, v14

    .line 126
    invoke-static {v13}, Lnea;->b(F)Lmea;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    sget-object v13, Lpk7;->a:Lpk7;

    .line 131
    .line 132
    const/high16 v10, 0x3f800000    # 1.0f

    .line 133
    .line 134
    invoke-static {v13, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 135
    .line 136
    .line 137
    move-result-object v15

    .line 138
    const/16 v16, 0x1f

    .line 139
    .line 140
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    mul-float v10, v16, v14

    .line 149
    .line 150
    move-object/from16 v27, v2

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    invoke-static {v15, v10, v2, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v10

    .line 157
    if-eqz v3, :cond_5

    .line 158
    .line 159
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 160
    .line 161
    .line 162
    move-result v11

    .line 163
    mul-float v17, v11, v14

    .line 164
    .line 165
    sget-wide v19, Lph2;->k:J

    .line 166
    .line 167
    const/16 v23, 0x4

    .line 168
    .line 169
    move-wide/from16 v21, v19

    .line 170
    .line 171
    move-object/from16 v16, v13

    .line 172
    .line 173
    invoke-static/range {v16 .. v23}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 174
    .line 175
    .line 176
    move-result-object v13

    .line 177
    move-object/from16 v11, v16

    .line 178
    .line 179
    :goto_5
    move-object/from16 v15, v18

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_5
    move-object v11, v13

    .line 183
    goto :goto_5

    .line 184
    :goto_6
    invoke-interface {v10, v13}, Lsk7;->d(Lsk7;)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    invoke-static {v10, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    if-eqz v3, :cond_6

    .line 193
    .line 194
    sget-wide v2, Lph2;->h:J

    .line 195
    .line 196
    new-instance v13, Lmq1;

    .line 197
    .line 198
    invoke-direct {v13, v2, v3}, Lmq1;-><init>(J)V

    .line 199
    .line 200
    .line 201
    sget-wide v2, Lph2;->i:J

    .line 202
    .line 203
    move/from16 v18, v9

    .line 204
    .line 205
    new-instance v9, Lmq1;

    .line 206
    .line 207
    invoke-direct {v9, v2, v3}, Lmq1;-><init>(J)V

    .line 208
    .line 209
    .line 210
    filled-new-array {v13, v9}, [Lmq1;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    const/16 v3, 0xe

    .line 219
    .line 220
    const/4 v9, 0x0

    .line 221
    invoke-static {v2, v9, v9, v3}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    goto :goto_7

    .line 226
    :cond_6
    move/from16 v18, v9

    .line 227
    .line 228
    move v9, v2

    .line 229
    sget-wide v3, Lph2;->c:J

    .line 230
    .line 231
    new-instance v2, Lmq1;

    .line 232
    .line 233
    invoke-direct {v2, v3, v4}, Lmq1;-><init>(J)V

    .line 234
    .line 235
    .line 236
    sget-wide v3, Lph2;->b:J

    .line 237
    .line 238
    new-instance v13, Lmq1;

    .line 239
    .line 240
    invoke-direct {v13, v3, v4}, Lmq1;-><init>(J)V

    .line 241
    .line 242
    .line 243
    filled-new-array {v2, v13}, [Lmq1;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const/16 v3, 0xe

    .line 252
    .line 253
    invoke-static {v2, v9, v9, v3}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    :goto_7
    const/4 v3, 0x6

    .line 258
    const/4 v4, 0x0

    .line 259
    invoke-static {v10, v2, v4, v3}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const/4 v3, 0x3

    .line 264
    if-eqz p2, :cond_7

    .line 265
    .line 266
    invoke-static {v14, v3}, Lu5b;->i(FI)F

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    goto :goto_8

    .line 271
    :cond_7
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 272
    .line 273
    mul-float/2addr v9, v14

    .line 274
    :goto_8
    if-eqz p2, :cond_8

    .line 275
    .line 276
    sget-wide v16, Lph2;->j:J

    .line 277
    .line 278
    :goto_9
    move v13, v3

    .line 279
    move-wide/from16 v3, v16

    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_8
    sget-wide v16, Lph2;->d:J

    .line 283
    .line 284
    goto :goto_9

    .line 285
    :goto_a
    invoke-static {v2, v9, v3, v4, v15}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const/16 v3, 0xf

    .line 290
    .line 291
    move-object/from16 v4, p3

    .line 292
    .line 293
    const/4 v9, 0x0

    .line 294
    const/4 v10, 0x0

    .line 295
    invoke-static {v3, v4, v2, v10, v9}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    sget-object v3, Lof;->k:Lsz0;

    .line 300
    .line 301
    invoke-static {v3, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    iget-wide v9, v8, Lac5;->T:J

    .line 306
    .line 307
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 312
    .line 313
    .line 314
    move-result-object v10

    .line 315
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    sget-object v15, Lyx1;->d:Lof;

    .line 320
    .line 321
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8}, Lac5;->j0()V

    .line 325
    .line 326
    .line 327
    iget-boolean v15, v8, Lac5;->S:Z

    .line 328
    .line 329
    move/from16 v16, v13

    .line 330
    .line 331
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 332
    .line 333
    if-eqz v15, :cond_9

    .line 334
    .line 335
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 336
    .line 337
    .line 338
    goto :goto_b

    .line 339
    :cond_9
    invoke-virtual {v8}, Lac5;->s0()V

    .line 340
    .line 341
    .line 342
    :goto_b
    sget-object v15, Lof;->S:Lkx1;

    .line 343
    .line 344
    invoke-static {v8, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Lof;->R:Lkx1;

    .line 348
    .line 349
    invoke-static {v8, v3, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    sget-object v10, Lof;->T:Lkx1;

    .line 357
    .line 358
    invoke-static {v8, v10, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 362
    .line 363
    .line 364
    sget-object v9, Lof;->Q:Lkx1;

    .line 365
    .line 366
    invoke-static {v8, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    const/high16 v2, 0x3f800000    # 1.0f

    .line 370
    .line 371
    invoke-static {v11, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    const/16 v2, 0x22

    .line 376
    .line 377
    invoke-static {v14, v2}, Lu5b;->i(FI)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 382
    .line 383
    .line 384
    move-result v17

    .line 385
    mul-float v12, v17, v14

    .line 386
    .line 387
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 388
    .line 389
    .line 390
    move-result v17

    .line 391
    move/from16 v19, v14

    .line 392
    .line 393
    mul-float v14, v17, v19

    .line 394
    .line 395
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->floatValue()F

    .line 396
    .line 397
    .line 398
    move-result v17

    .line 399
    move-object/from16 v27, v7

    .line 400
    .line 401
    mul-float v7, v17, v19

    .line 402
    .line 403
    invoke-static {v4, v2, v14, v12, v7}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    sget-object v4, Lof;->u:Lrz0;

    .line 408
    .line 409
    sget-object v7, Lvc0;->a:Lpc0;

    .line 410
    .line 411
    const/16 v12, 0x30

    .line 412
    .line 413
    invoke-static {v7, v4, v8, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 414
    .line 415
    .line 416
    move-result-object v4

    .line 417
    move-object v7, v5

    .line 418
    move-object/from16 v22, v6

    .line 419
    .line 420
    iget-wide v5, v8, Lac5;->T:J

    .line 421
    .line 422
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    invoke-virtual {v8}, Lac5;->j0()V

    .line 435
    .line 436
    .line 437
    iget-boolean v12, v8, Lac5;->S:Z

    .line 438
    .line 439
    if-eqz v12, :cond_a

    .line 440
    .line 441
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 442
    .line 443
    .line 444
    goto :goto_c

    .line 445
    :cond_a
    invoke-virtual {v8}, Lac5;->s0()V

    .line 446
    .line 447
    .line 448
    :goto_c
    invoke-static {v8, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v8, v3, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v5, v8, v10, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v8, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 458
    .line 459
    .line 460
    and-int/lit8 v2, v18, 0xe

    .line 461
    .line 462
    or-int/lit16 v2, v2, 0x180

    .line 463
    .line 464
    shr-int/lit8 v4, v18, 0x3

    .line 465
    .line 466
    and-int/lit8 v4, v4, 0x70

    .line 467
    .line 468
    or-int/2addr v2, v4

    .line 469
    const/16 v4, 0x28

    .line 470
    .line 471
    move/from16 v5, p2

    .line 472
    .line 473
    invoke-static {v1, v5, v4, v8, v2}, Ljta;->o(Lce7;ZILgy1;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    mul-float v2, v2, v19

    .line 481
    .line 482
    invoke-static {v11, v2}, Liwa;->s(Lsk7;F)Lsk7;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    invoke-static {v8, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 487
    .line 488
    .line 489
    new-instance v2, Lgk6;

    .line 490
    .line 491
    const/high16 v4, 0x3f800000    # 1.0f

    .line 492
    .line 493
    const/4 v6, 0x1

    .line 494
    invoke-direct {v2, v4, v6}, Lgk6;-><init>(FZ)V

    .line 495
    .line 496
    .line 497
    sget-object v4, Lvc0;->c:Lqc0;

    .line 498
    .line 499
    sget-object v12, Lof;->w:Lqz0;

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    invoke-static {v4, v12, v8, v14}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    move-object/from16 p4, v7

    .line 507
    .line 508
    iget-wide v6, v8, Lac5;->T:J

    .line 509
    .line 510
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-virtual {v8}, Lac5;->j0()V

    .line 523
    .line 524
    .line 525
    iget-boolean v12, v8, Lac5;->S:Z

    .line 526
    .line 527
    if-eqz v12, :cond_b

    .line 528
    .line 529
    invoke-virtual {v8, v13}, Lac5;->l(Ln95;)V

    .line 530
    .line 531
    .line 532
    goto :goto_d

    .line 533
    :cond_b
    invoke-virtual {v8}, Lac5;->s0()V

    .line 534
    .line 535
    .line 536
    :goto_d
    invoke-static {v8, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v8, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    invoke-static {v6, v8, v10, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v8, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    sget-wide v29, Lmq1;->d:J

    .line 549
    .line 550
    move-object/from16 v16, v11

    .line 551
    .line 552
    move-object/from16 v2, v22

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 555
    .line 556
    .line 557
    move-result-wide v11

    .line 558
    sget-object v14, Ld45;->q:Ld45;

    .line 559
    .line 560
    const v3, 0x3f4ccccd    # 0.8f

    .line 561
    .line 562
    .line 563
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    invoke-virtual {v1, v3}, Lce7;->a(Ljava/lang/Number;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v3

    .line 571
    const/16 v20, 0x6036

    .line 572
    .line 573
    const/16 v21, 0xc8

    .line 574
    .line 575
    move-object/from16 v26, v8

    .line 576
    .line 577
    const-string v8, "LIBRARY"

    .line 578
    .line 579
    const/4 v13, 0x0

    .line 580
    const/16 v17, 0x0

    .line 581
    .line 582
    const/16 v18, 0x0

    .line 583
    .line 584
    move-object/from16 v7, v16

    .line 585
    .line 586
    move-wide/from16 v9, v29

    .line 587
    .line 588
    const/4 v6, 0x1

    .line 589
    move-wide v15, v3

    .line 590
    move/from16 v3, v19

    .line 591
    .line 592
    move-object/from16 v19, v26

    .line 593
    .line 594
    const/4 v4, 0x4

    .line 595
    invoke-static/range {v8 .. v21}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 596
    .line 597
    .line 598
    move-object/from16 v25, v14

    .line 599
    .line 600
    invoke-interface/range {p1 .. p1}, Lu6b;->g()I

    .line 601
    .line 602
    .line 603
    move-result v8

    .line 604
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    filled-new-array {v8, v2}, [Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const-string v8, "{0} cr\u00e9ditos \u00b7 {1} min de nuvem"

    .line 613
    .line 614
    invoke-static {v8, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    if-eqz v5, :cond_c

    .line 619
    .line 620
    sget-wide v9, Lph2;->l:J

    .line 621
    .line 622
    goto :goto_e

    .line 623
    :cond_c
    sget-wide v9, Lph2;->e:J

    .line 624
    .line 625
    :goto_e
    const/high16 v2, 0x418c0000    # 17.5f

    .line 626
    .line 627
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    invoke-virtual {v1, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 632
    .line 633
    .line 634
    move-result-wide v11

    .line 635
    invoke-static {v3, v4}, Lu5b;->i(FI)F

    .line 636
    .line 637
    .line 638
    move-result v21

    .line 639
    const/16 v23, 0x0

    .line 640
    .line 641
    const/16 v24, 0xd

    .line 642
    .line 643
    const/16 v20, 0x0

    .line 644
    .line 645
    const/16 v22, 0x0

    .line 646
    .line 647
    move-object/from16 v19, v7

    .line 648
    .line 649
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 650
    .line 651
    .line 652
    move-result-object v13

    .line 653
    const/16 v20, 0x0

    .line 654
    .line 655
    const/16 v21, 0xf0

    .line 656
    .line 657
    const/4 v14, 0x0

    .line 658
    const-wide/16 v15, 0x0

    .line 659
    .line 660
    const/16 v17, 0x0

    .line 661
    .line 662
    const/16 v18, 0x0

    .line 663
    .line 664
    move-object/from16 v19, v26

    .line 665
    .line 666
    invoke-static/range {v8 .. v21}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 667
    .line 668
    .line 669
    move-object/from16 v2, v19

    .line 670
    .line 671
    invoke-virtual {v2, v6}, Lac5;->r(Z)V

    .line 672
    .line 673
    .line 674
    const/16 v4, 0xc

    .line 675
    .line 676
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v4

    .line 680
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    mul-float/2addr v4, v3

    .line 685
    invoke-static {v7, v4}, Liwa;->s(Lsk7;F)Lsk7;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-static {v2, v3}, Lkra;->a(Lgy1;Lsk7;)V

    .line 690
    .line 691
    .line 692
    new-instance v3, Lg40;

    .line 693
    .line 694
    invoke-direct {v3}, Lg40;-><init>()V

    .line 695
    .line 696
    .line 697
    move-object/from16 v7, p4

    .line 698
    .line 699
    invoke-virtual {v1, v7}, Lce7;->a(Ljava/lang/Number;)J

    .line 700
    .line 701
    .line 702
    move-result-wide v31

    .line 703
    sget-object v33, Ld45;->p:Ld45;

    .line 704
    .line 705
    new-instance v28, La0b;

    .line 706
    .line 707
    const/16 v46, 0x0

    .line 708
    .line 709
    const v47, 0xfff8

    .line 710
    .line 711
    .line 712
    const/16 v34, 0x0

    .line 713
    .line 714
    const/16 v35, 0x0

    .line 715
    .line 716
    const/16 v36, 0x0

    .line 717
    .line 718
    const/16 v37, 0x0

    .line 719
    .line 720
    const-wide/16 v38, 0x0

    .line 721
    .line 722
    const/16 v40, 0x0

    .line 723
    .line 724
    const/16 v41, 0x0

    .line 725
    .line 726
    const/16 v42, 0x0

    .line 727
    .line 728
    const-wide/16 v43, 0x0

    .line 729
    .line 730
    const/16 v45, 0x0

    .line 731
    .line 732
    invoke-direct/range {v28 .. v47}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 733
    .line 734
    .line 735
    move-object/from16 v4, v28

    .line 736
    .line 737
    invoke-virtual {v3, v4}, Lg40;->i(La0b;)I

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lu6b;->b()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v7

    .line 745
    invoke-virtual {v3, v7}, Lg40;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 746
    .line 747
    .line 748
    invoke-virtual {v3, v4}, Lg40;->g(I)V

    .line 749
    .line 750
    .line 751
    const/16 v4, 0x26

    .line 752
    .line 753
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v1, v4}, Lce7;->a(Ljava/lang/Number;)J

    .line 758
    .line 759
    .line 760
    move-result-wide v31

    .line 761
    new-instance v28, La0b;

    .line 762
    .line 763
    const/16 v46, 0x0

    .line 764
    .line 765
    const v47, 0xfff8

    .line 766
    .line 767
    .line 768
    const/16 v34, 0x0

    .line 769
    .line 770
    const/16 v35, 0x0

    .line 771
    .line 772
    const/16 v36, 0x0

    .line 773
    .line 774
    const/16 v37, 0x0

    .line 775
    .line 776
    const-wide/16 v38, 0x0

    .line 777
    .line 778
    const/16 v40, 0x0

    .line 779
    .line 780
    const/16 v41, 0x0

    .line 781
    .line 782
    const/16 v42, 0x0

    .line 783
    .line 784
    const-wide/16 v43, 0x0

    .line 785
    .line 786
    const/16 v45, 0x0

    .line 787
    .line 788
    move-object/from16 v33, v25

    .line 789
    .line 790
    invoke-direct/range {v28 .. v47}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v4, v28

    .line 794
    .line 795
    invoke-virtual {v3, v4}, Lg40;->i(La0b;)I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lu6b;->c()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v7

    .line 803
    invoke-virtual {v3, v7}, Lg40;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 804
    .line 805
    .line 806
    invoke-virtual {v3, v4}, Lg40;->g(I)V

    .line 807
    .line 808
    .line 809
    invoke-virtual {v1, v0}, Lce7;->a(Ljava/lang/Number;)J

    .line 810
    .line 811
    .line 812
    move-result-wide v31

    .line 813
    sget-wide v29, Lph2;->f:J

    .line 814
    .line 815
    new-instance v28, La0b;

    .line 816
    .line 817
    const/16 v46, 0x0

    .line 818
    .line 819
    const v47, 0xfffc

    .line 820
    .line 821
    .line 822
    const/16 v33, 0x0

    .line 823
    .line 824
    const/16 v34, 0x0

    .line 825
    .line 826
    const/16 v35, 0x0

    .line 827
    .line 828
    const/16 v36, 0x0

    .line 829
    .line 830
    const/16 v37, 0x0

    .line 831
    .line 832
    const-wide/16 v38, 0x0

    .line 833
    .line 834
    const/16 v40, 0x0

    .line 835
    .line 836
    const/16 v41, 0x0

    .line 837
    .line 838
    const/16 v42, 0x0

    .line 839
    .line 840
    const-wide/16 v43, 0x0

    .line 841
    .line 842
    const/16 v45, 0x0

    .line 843
    .line 844
    invoke-direct/range {v28 .. v47}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 845
    .line 846
    .line 847
    move-object/from16 v0, v28

    .line 848
    .line 849
    invoke-virtual {v3, v0}, Lg40;->i(La0b;)I

    .line 850
    .line 851
    .line 852
    move-result v4

    .line 853
    :try_start_2
    const-string v0, "/ m\u00eas"

    .line 854
    .line 855
    sget-object v7, Lkxb;->a:Lkxb;

    .line 856
    .line 857
    invoke-virtual {v7, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    move-object/from16 v7, v27

    .line 862
    .line 863
    invoke-virtual {v7, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    invoke-virtual {v3, v0}, Lg40;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v4}, Lg40;->g(I)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3}, Lg40;->j()Li40;

    .line 874
    .line 875
    .line 876
    move-result-object v8

    .line 877
    const/16 v28, 0x6c00

    .line 878
    .line 879
    const v29, 0x79ffe

    .line 880
    .line 881
    .line 882
    const/4 v9, 0x0

    .line 883
    const-wide/16 v10, 0x0

    .line 884
    .line 885
    const-wide/16 v12, 0x0

    .line 886
    .line 887
    const/4 v14, 0x0

    .line 888
    const-wide/16 v15, 0x0

    .line 889
    .line 890
    const-wide/16 v17, 0x0

    .line 891
    .line 892
    const/16 v19, 0x0

    .line 893
    .line 894
    const/16 v20, 0x0

    .line 895
    .line 896
    const/16 v21, 0x1

    .line 897
    .line 898
    const/16 v22, 0x0

    .line 899
    .line 900
    const/16 v23, 0x0

    .line 901
    .line 902
    const/16 v24, 0x0

    .line 903
    .line 904
    const/16 v25, 0x0

    .line 905
    .line 906
    const/16 v27, 0x0

    .line 907
    .line 908
    move-object/from16 v26, v2

    .line 909
    .line 910
    invoke-static/range {v8 .. v29}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v6}, Lac5;->r(Z)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v2, v6}, Lac5;->r(Z)V

    .line 917
    .line 918
    .line 919
    goto :goto_f

    .line 920
    :catchall_0
    move-exception v0

    .line 921
    invoke-virtual {v3, v4}, Lg40;->g(I)V

    .line 922
    .line 923
    .line 924
    throw v0

    .line 925
    :catchall_1
    move-exception v0

    .line 926
    invoke-virtual {v3, v4}, Lg40;->g(I)V

    .line 927
    .line 928
    .line 929
    throw v0

    .line 930
    :catchall_2
    move-exception v0

    .line 931
    invoke-virtual {v3, v4}, Lg40;->g(I)V

    .line 932
    .line 933
    .line 934
    throw v0

    .line 935
    :cond_d
    move v5, v3

    .line 936
    move-object v2, v8

    .line 937
    invoke-virtual {v2}, Lac5;->Z()V

    .line 938
    .line 939
    .line 940
    :goto_f
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 941
    .line 942
    .line 943
    move-result-object v7

    .line 944
    if-eqz v7, :cond_e

    .line 945
    .line 946
    new-instance v0, Lmbb;

    .line 947
    .line 948
    const/4 v6, 0x0

    .line 949
    move-object/from16 v2, p1

    .line 950
    .line 951
    move-object/from16 v4, p3

    .line 952
    .line 953
    move v3, v5

    .line 954
    move/from16 v5, p5

    .line 955
    .line 956
    invoke-direct/range {v0 .. v6}, Lmbb;-><init>(Lce7;Lu6b;ZLn95;II)V

    .line 957
    .line 958
    .line 959
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 960
    .line 961
    :cond_e
    return-void
.end method

.method public static final f(Lce7;Lmz0;Lsk7;Lgy1;I)V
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
    const/16 v0, 0xa

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object/from16 v15, p3

    .line 14
    .line 15
    check-cast v15, Lac5;

    .line 16
    .line 17
    const v4, 0x650e2fcb

    .line 18
    .line 19
    .line 20
    invoke-virtual {v15, v4}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v4, p4, v4

    .line 33
    .line 34
    invoke-virtual {v15, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v4, v5

    .line 46
    invoke-virtual {v15, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x100

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/16 v5, 0x80

    .line 56
    .line 57
    :goto_2
    or-int/2addr v4, v5

    .line 58
    and-int/lit16 v5, v4, 0x93

    .line 59
    .line 60
    const/16 v6, 0x92

    .line 61
    .line 62
    const/4 v14, 0x0

    .line 63
    if-eq v5, v6, :cond_3

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move v5, v14

    .line 68
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 69
    .line 70
    invoke-virtual {v15, v6, v5}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_8

    .line 75
    .line 76
    const/16 v5, 0x12

    .line 77
    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    iget v6, v1, Lce7;->a:F

    .line 86
    .line 87
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    mul-float/2addr v5, v6

    .line 92
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const/16 v8, 0xc4

    .line 97
    .line 98
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    mul-float/2addr v8, v6

    .line 107
    invoke-static {v3, v8}, Liwa;->i(Lsk7;F)Lsk7;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    sget-wide v9, Lph2;->c:J

    .line 116
    .line 117
    new-instance v11, Lmq1;

    .line 118
    .line 119
    invoke-direct {v11, v9, v10}, Lmq1;-><init>(J)V

    .line 120
    .line 121
    .line 122
    sget-wide v9, Lph2;->b:J

    .line 123
    .line 124
    new-instance v12, Lmq1;

    .line 125
    .line 126
    invoke-direct {v12, v9, v10}, Lmq1;-><init>(J)V

    .line 127
    .line 128
    .line 129
    filled-new-array {v11, v12}, [Lmq1;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    const/4 v10, 0x0

    .line 138
    const/16 v11, 0xe

    .line 139
    .line 140
    invoke-static {v9, v10, v10, v11}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v12, 0x6

    .line 146
    invoke-static {v8, v9, v10, v12}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const/high16 v9, 0x3fc00000    # 1.5f

    .line 151
    .line 152
    mul-float/2addr v9, v6

    .line 153
    move/from16 p3, v11

    .line 154
    .line 155
    sget-wide v11, Lph2;->d:J

    .line 156
    .line 157
    invoke-static {v8, v9, v11, v12, v5}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    sget-object v8, Lof;->x:Lqz0;

    .line 162
    .line 163
    sget-object v9, Lvc0;->c:Lqc0;

    .line 164
    .line 165
    const/16 v11, 0x30

    .line 166
    .line 167
    invoke-static {v9, v8, v15, v11}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    iget-wide v11, v15, Lac5;->T:J

    .line 172
    .line 173
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v9

    .line 177
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {v15, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    sget-object v12, Lyx1;->d:Lof;

    .line 186
    .line 187
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v15}, Lac5;->j0()V

    .line 191
    .line 192
    .line 193
    iget-boolean v12, v15, Lac5;->S:Z

    .line 194
    .line 195
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 196
    .line 197
    if-eqz v12, :cond_4

    .line 198
    .line 199
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_4
    invoke-virtual {v15}, Lac5;->s0()V

    .line 204
    .line 205
    .line 206
    :goto_4
    sget-object v12, Lof;->S:Lkx1;

    .line 207
    .line 208
    invoke-static {v15, v12, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    sget-object v8, Lof;->R:Lkx1;

    .line 212
    .line 213
    invoke-static {v15, v8, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    sget-object v11, Lof;->T:Lkx1;

    .line 221
    .line 222
    invoke-static {v15, v11, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 226
    .line 227
    .line 228
    sget-object v9, Lof;->Q:Lkx1;

    .line 229
    .line 230
    invoke-static {v15, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    const/16 v5, 0x8

    .line 234
    .line 235
    invoke-static {v6, v5}, Lu5b;->i(FI)F

    .line 236
    .line 237
    .line 238
    move-result v18

    .line 239
    const/16 v20, 0x0

    .line 240
    .line 241
    const/16 v21, 0xd

    .line 242
    .line 243
    sget-object v16, Lpk7;->a:Lpk7;

    .line 244
    .line 245
    const/16 v17, 0x0

    .line 246
    .line 247
    const/16 v19, 0x0

    .line 248
    .line 249
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    move-object/from16 v7, v16

    .line 254
    .line 255
    const/16 v16, 0xae

    .line 256
    .line 257
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 262
    .line 263
    .line 264
    move-result v16

    .line 265
    mul-float v10, v16, v6

    .line 266
    .line 267
    invoke-static {v5, v10}, Liwa;->s(Lsk7;F)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const/16 v10, 0x70

    .line 272
    .line 273
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v10

    .line 277
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v10

    .line 281
    mul-float/2addr v10, v6

    .line 282
    invoke-static {v5, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    sget-object v10, Lof;->o:Lsz0;

    .line 287
    .line 288
    invoke-static {v10, v14}, Lc51;->d(Lnq;Z)Lld7;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    move/from16 v16, v4

    .line 293
    .line 294
    iget-wide v3, v15, Lac5;->T:J

    .line 295
    .line 296
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v15, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    invoke-virtual {v15}, Lac5;->j0()V

    .line 309
    .line 310
    .line 311
    iget-boolean v14, v15, Lac5;->S:Z

    .line 312
    .line 313
    if-eqz v14, :cond_5

    .line 314
    .line 315
    invoke-virtual {v15, v13}, Lac5;->l(Ln95;)V

    .line 316
    .line 317
    .line 318
    goto :goto_5

    .line 319
    :cond_5
    invoke-virtual {v15}, Lac5;->s0()V

    .line 320
    .line 321
    .line 322
    :goto_5
    invoke-static {v15, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    invoke-static {v15, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    invoke-static {v3, v15, v11, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v15, v9, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    iget-object v3, v2, Lmz0;->c:Ljava/lang/Integer;

    .line 335
    .line 336
    iget-object v4, v2, Lmz0;->d:Lmv5;

    .line 337
    .line 338
    const/high16 v14, 0x3f800000    # 1.0f

    .line 339
    .line 340
    if-eqz v3, :cond_6

    .line 341
    .line 342
    const v3, -0x1f83bc86

    .line 343
    .line 344
    .line 345
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v2, Lmz0;->c:Ljava/lang/Integer;

    .line 349
    .line 350
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    const/4 v4, 0x0

    .line 355
    invoke-static {v3, v15, v4}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move v5, v6

    .line 360
    invoke-static {v7, v14}, Liwa;->e(Lsk7;F)Lsk7;

    .line 361
    .line 362
    .line 363
    move-result-object v6

    .line 364
    const/16 v12, 0x61b8

    .line 365
    .line 366
    const/16 v13, 0x68

    .line 367
    .line 368
    move v8, v5

    .line 369
    const/4 v5, 0x0

    .line 370
    move-object/from16 v16, v7

    .line 371
    .line 372
    const/4 v7, 0x0

    .line 373
    move v9, v8

    .line 374
    sget-object v8, Li72;->d:Lse1;

    .line 375
    .line 376
    move v10, v9

    .line 377
    const/4 v9, 0x0

    .line 378
    move v11, v10

    .line 379
    const/4 v10, 0x0

    .line 380
    move v14, v4

    .line 381
    move-object v4, v3

    .line 382
    move v3, v11

    .line 383
    move-object v11, v15

    .line 384
    move v15, v14

    .line 385
    move-object/from16 v22, v16

    .line 386
    .line 387
    const/4 v14, 0x1

    .line 388
    invoke-static/range {v4 .. v13}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 392
    .line 393
    .line 394
    goto :goto_6

    .line 395
    :cond_6
    move v3, v6

    .line 396
    move-object/from16 v22, v7

    .line 397
    .line 398
    move-object v11, v15

    .line 399
    const/4 v14, 0x1

    .line 400
    const/4 v15, 0x0

    .line 401
    if-eqz v4, :cond_7

    .line 402
    .line 403
    const v5, -0x1f7f4fef

    .line 404
    .line 405
    .line 406
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 407
    .line 408
    .line 409
    and-int/lit8 v5, v16, 0xe

    .line 410
    .line 411
    invoke-static {v1, v4, v11, v5}, Ljta;->m(Lce7;Lmv5;Lgy1;I)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 415
    .line 416
    .line 417
    goto :goto_6

    .line 418
    :cond_7
    const v4, -0x1f7e582d

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11, v4}, Lac5;->f0(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 425
    .line 426
    .line 427
    :goto_6
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 428
    .line 429
    .line 430
    iget-object v4, v2, Lmz0;->a:Ljava/lang/String;

    .line 431
    .line 432
    sget-wide v5, Lmq1;->d:J

    .line 433
    .line 434
    const/16 v7, 0x14

    .line 435
    .line 436
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    invoke-virtual {v1, v7}, Lce7;->a(Ljava/lang/Number;)J

    .line 441
    .line 442
    .line 443
    move-result-wide v7

    .line 444
    sget-object v10, Ld45;->o:Ld45;

    .line 445
    .line 446
    move-object/from16 v12, v22

    .line 447
    .line 448
    const/high16 v9, 0x3f800000    # 1.0f

    .line 449
    .line 450
    invoke-static {v12, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 451
    .line 452
    .line 453
    move-result-object v15

    .line 454
    const/4 v13, 0x6

    .line 455
    invoke-static {v3, v13}, Lu5b;->i(FI)F

    .line 456
    .line 457
    .line 458
    move-result v17

    .line 459
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 460
    .line 461
    .line 462
    move-result v13

    .line 463
    mul-float v16, v13, v3

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 466
    .line 467
    .line 468
    move-result v13

    .line 469
    mul-float v18, v13, v3

    .line 470
    .line 471
    const/16 v19, 0x0

    .line 472
    .line 473
    const/16 v20, 0x8

    .line 474
    .line 475
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    move/from16 v17, v9

    .line 480
    .line 481
    move-object v9, v13

    .line 482
    new-instance v13, Lkib;

    .line 483
    .line 484
    const/4 v15, 0x3

    .line 485
    invoke-direct {v13, v15}, Lkib;-><init>(I)V

    .line 486
    .line 487
    .line 488
    const/16 v16, 0x6030

    .line 489
    .line 490
    move/from16 v18, v17

    .line 491
    .line 492
    const/16 v17, 0xa0

    .line 493
    .line 494
    move/from16 v19, v15

    .line 495
    .line 496
    move-object v15, v11

    .line 497
    const-wide/16 v11, 0x0

    .line 498
    .line 499
    move/from16 v20, v14

    .line 500
    .line 501
    const/4 v14, 0x0

    .line 502
    move-object/from16 v21, v0

    .line 503
    .line 504
    move/from16 v0, v18

    .line 505
    .line 506
    move/from16 v18, v3

    .line 507
    .line 508
    move-object/from16 v3, v22

    .line 509
    .line 510
    invoke-static/range {v4 .. v17}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 511
    .line 512
    .line 513
    iget-object v4, v2, Lmz0;->b:Ljava/lang/String;

    .line 514
    .line 515
    sget-wide v5, Lph2;->f:J

    .line 516
    .line 517
    const v7, 0x3f59999a    # 0.85f

    .line 518
    .line 519
    .line 520
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 521
    .line 522
    .line 523
    move-result-wide v5

    .line 524
    const/16 v7, 0xf

    .line 525
    .line 526
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v7

    .line 530
    invoke-virtual {v1, v7}, Lce7;->a(Ljava/lang/Number;)J

    .line 531
    .line 532
    .line 533
    move-result-wide v7

    .line 534
    invoke-static {v3, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    const/4 v0, 0x5

    .line 539
    move/from16 v11, v18

    .line 540
    .line 541
    invoke-static {v11, v0}, Lu5b;->i(FI)F

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    .line 546
    .line 547
    .line 548
    move-result v3

    .line 549
    mul-float v10, v3, v11

    .line 550
    .line 551
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v3

    .line 555
    mul-float v12, v3, v11

    .line 556
    .line 557
    const/4 v13, 0x0

    .line 558
    const/16 v14, 0x8

    .line 559
    .line 560
    move v11, v0

    .line 561
    invoke-static/range {v9 .. v14}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    new-instance v13, Lkib;

    .line 566
    .line 567
    const/4 v0, 0x3

    .line 568
    invoke-direct {v13, v0}, Lkib;-><init>(I)V

    .line 569
    .line 570
    .line 571
    const/16 v16, 0x30

    .line 572
    .line 573
    const/16 v17, 0xb0

    .line 574
    .line 575
    const/4 v10, 0x0

    .line 576
    const-wide/16 v11, 0x0

    .line 577
    .line 578
    const/4 v14, 0x0

    .line 579
    invoke-static/range {v4 .. v17}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 580
    .line 581
    .line 582
    const/4 v14, 0x1

    .line 583
    invoke-virtual {v15, v14}, Lac5;->r(Z)V

    .line 584
    .line 585
    .line 586
    goto :goto_7

    .line 587
    :cond_8
    invoke-virtual {v15}, Lac5;->Z()V

    .line 588
    .line 589
    .line 590
    :goto_7
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    if-eqz v6, :cond_9

    .line 595
    .line 596
    new-instance v0, Ld9b;

    .line 597
    .line 598
    const/16 v5, 0x8

    .line 599
    .line 600
    move-object/from16 v3, p2

    .line 601
    .line 602
    move/from16 v4, p4

    .line 603
    .line 604
    invoke-direct/range {v0 .. v5}, Ld9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 605
    .line 606
    .line 607
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 608
    .line 609
    :cond_9
    return-void
.end method

.method public static final g(Lce7;Lu6b;ZLn95;Lgy1;I)V
    .locals 88

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    const/16 v1, 0x22

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v5, 0x12

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const/16 v6, 0x20

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const/16 v9, 0x1e

    .line 28
    .line 29
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v10

    .line 33
    const/4 v8, 0x4

    .line 34
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v11

    .line 38
    const-string v12, "  "

    .line 39
    .line 40
    move-object/from16 v13, p4

    .line 41
    .line 42
    check-cast v13, Lac5;

    .line 43
    .line 44
    const v14, -0x1b4e8f10

    .line 45
    .line 46
    .line 47
    invoke-virtual {v13, v14}, Lac5;->h0(I)Lac5;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    const/4 v15, 0x2

    .line 55
    if-eqz v14, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v8, v15

    .line 59
    :goto_0
    or-int v8, p5, v8

    .line 60
    .line 61
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const/16 v38, 0x10

    .line 66
    .line 67
    if-eqz v14, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    move/from16 v6, v38

    .line 71
    .line 72
    :goto_1
    or-int/2addr v6, v8

    .line 73
    invoke-virtual {v13, v3}, Lac5;->h(Z)Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_2

    .line 78
    .line 79
    const/16 v8, 0x100

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const/16 v8, 0x80

    .line 83
    .line 84
    :goto_2
    or-int/2addr v6, v8

    .line 85
    invoke-virtual {v13, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 90
    .line 91
    const/16 v8, 0x800

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    const/16 v8, 0x400

    .line 95
    .line 96
    :goto_3
    or-int/2addr v6, v8

    .line 97
    and-int/lit16 v8, v6, 0x493

    .line 98
    .line 99
    const/16 v14, 0x492

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    if-eq v8, v14, :cond_4

    .line 103
    .line 104
    const/4 v8, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move v8, v9

    .line 107
    :goto_4
    and-int/lit8 v14, v6, 0x1

    .line 108
    .line 109
    invoke-virtual {v13, v14, v8}, Lac5;->W(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-eqz v8, :cond_19

    .line 114
    .line 115
    invoke-interface {v2}, Lu6b;->f()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-nez v8, :cond_5

    .line 120
    .line 121
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    if-eqz v7, :cond_1a

    .line 126
    .line 127
    new-instance v0, Lmbb;

    .line 128
    .line 129
    const/4 v6, 0x1

    .line 130
    move-object/from16 v1, p0

    .line 131
    .line 132
    move/from16 v5, p5

    .line 133
    .line 134
    invoke-direct/range {v0 .. v6}, Lmbb;-><init>(Lce7;Lu6b;ZLn95;II)V

    .line 135
    .line 136
    .line 137
    :goto_5
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 138
    .line 139
    return-void

    .line 140
    :cond_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    iget v14, v0, Lce7;->a:F

    .line 144
    .line 145
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 146
    .line 147
    .line 148
    move-result v16

    .line 149
    mul-float v16, v16, v14

    .line 150
    .line 151
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 152
    .line 153
    .line 154
    move-result-object v21

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v16

    .line 161
    mul-float v16, v16, v14

    .line 162
    .line 163
    :goto_6
    move/from16 v39, v16

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_6
    invoke-static {v14, v15}, Lu5b;->i(FI)F

    .line 167
    .line 168
    .line 169
    move-result v16

    .line 170
    goto :goto_6

    .line 171
    :goto_7
    const-string v15, "borda do Creator"

    .line 172
    .line 173
    invoke-static {v15, v13, v9}, Len2;->a0(Ljava/lang/String;Lgy1;I)Lqz5;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    const/16 v9, 0x1450

    .line 178
    .line 179
    move-object/from16 v25, v1

    .line 180
    .line 181
    sget-object v1, Lp43;->c:Ltu2;

    .line 182
    .line 183
    move-object/from16 v40, v10

    .line 184
    .line 185
    const/4 v10, 0x2

    .line 186
    invoke-static {v9, v10, v1}, Lfo2;->J0(IILm43;)Ll0c;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    move-object v9, v11

    .line 191
    const-wide/16 v10, 0x0

    .line 192
    .line 193
    move/from16 v17, v14

    .line 194
    .line 195
    const/4 v14, 0x0

    .line 196
    move-object/from16 v18, v15

    .line 197
    .line 198
    const/4 v15, 0x6

    .line 199
    invoke-static {v1, v14, v10, v11, v15}, Lfo2;->t0(Ld43;Lz4a;JI)Lnz5;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const/16 v19, 0x71b8

    .line 204
    .line 205
    const/16 v20, 0x0

    .line 206
    .line 207
    move-object v10, v14

    .line 208
    const/4 v14, 0x0

    .line 209
    move v11, v15

    .line 210
    const/high16 v15, 0x43b40000    # 360.0f

    .line 211
    .line 212
    move/from16 v22, v17

    .line 213
    .line 214
    const-string v17, "giro"

    .line 215
    .line 216
    move-object/from16 v10, v18

    .line 217
    .line 218
    move-object/from16 v18, v13

    .line 219
    .line 220
    move-object v13, v10

    .line 221
    move-object/from16 v16, v1

    .line 222
    .line 223
    move/from16 v10, v22

    .line 224
    .line 225
    const/16 v1, 0x100

    .line 226
    .line 227
    const/4 v11, 0x2

    .line 228
    invoke-static/range {v13 .. v20}, Len2;->z(Lqz5;FFLnz5;Ljava/lang/String;Lgy1;II)Loz5;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    move-object/from16 v14, v18

    .line 233
    .line 234
    sget-wide v1, Lph2;->k:J

    .line 235
    .line 236
    new-instance v15, Lmq1;

    .line 237
    .line 238
    invoke-direct {v15, v1, v2}, Lmq1;-><init>(J)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v27, v12

    .line 242
    .line 243
    sget-wide v11, Lph2;->p:J

    .line 244
    .line 245
    move-object/from16 v35, v9

    .line 246
    .line 247
    new-instance v9, Lmq1;

    .line 248
    .line 249
    invoke-direct {v9, v11, v12}, Lmq1;-><init>(J)V

    .line 250
    .line 251
    .line 252
    sget-wide v11, Lph2;->q:J

    .line 253
    .line 254
    move-object/from16 v36, v8

    .line 255
    .line 256
    new-instance v8, Lmq1;

    .line 257
    .line 258
    invoke-direct {v8, v11, v12}, Lmq1;-><init>(J)V

    .line 259
    .line 260
    .line 261
    sget-wide v11, Lph2;->m:J

    .line 262
    .line 263
    move-object/from16 v28, v7

    .line 264
    .line 265
    new-instance v7, Lmq1;

    .line 266
    .line 267
    invoke-direct {v7, v11, v12}, Lmq1;-><init>(J)V

    .line 268
    .line 269
    .line 270
    move-wide/from16 v41, v11

    .line 271
    .line 272
    new-instance v11, Lmq1;

    .line 273
    .line 274
    invoke-direct {v11, v1, v2}, Lmq1;-><init>(J)V

    .line 275
    .line 276
    .line 277
    filled-new-array {v15, v9, v8, v7, v11}, [Lmq1;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-static {v7}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    sget-object v8, Lpk7;->a:Lpk7;

    .line 286
    .line 287
    const/high16 v9, 0x3f800000    # 1.0f

    .line 288
    .line 289
    invoke-static {v8, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    const/16 v12, 0x1f

    .line 294
    .line 295
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 296
    .line 297
    .line 298
    move-result-object v12

    .line 299
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 300
    .line 301
    .line 302
    move-result v12

    .line 303
    mul-float/2addr v12, v10

    .line 304
    const/4 v15, 0x0

    .line 305
    const/4 v9, 0x2

    .line 306
    invoke-static {v11, v12, v15, v9}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v11

    .line 310
    sget-object v9, Lof;->k:Lsz0;

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    invoke-static {v9, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 314
    .line 315
    .line 316
    move-result-object v15

    .line 317
    move-wide/from16 v17, v1

    .line 318
    .line 319
    iget-wide v1, v14, Lac5;->T:J

    .line 320
    .line 321
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {v14, v11}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    sget-object v12, Lyx1;->d:Lof;

    .line 334
    .line 335
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v14}, Lac5;->j0()V

    .line 339
    .line 340
    .line 341
    iget-boolean v12, v14, Lac5;->S:Z

    .line 342
    .line 343
    move/from16 v19, v1

    .line 344
    .line 345
    sget-object v1, Lrj6;->Z:Lcb6;

    .line 346
    .line 347
    if-eqz v12, :cond_7

    .line 348
    .line 349
    invoke-virtual {v14, v1}, Lac5;->l(Ln95;)V

    .line 350
    .line 351
    .line 352
    goto :goto_8

    .line 353
    :cond_7
    invoke-virtual {v14}, Lac5;->s0()V

    .line 354
    .line 355
    .line 356
    :goto_8
    sget-object v12, Lof;->S:Lkx1;

    .line 357
    .line 358
    invoke-static {v14, v12, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    sget-object v15, Lof;->R:Lkx1;

    .line 362
    .line 363
    invoke-static {v14, v15, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v29, v8

    .line 371
    .line 372
    sget-object v8, Lof;->T:Lkx1;

    .line 373
    .line 374
    invoke-static {v14, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 378
    .line 379
    .line 380
    sget-object v2, Lof;->Q:Lkx1;

    .line 381
    .line 382
    invoke-static {v14, v2, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    mul-float v31, v11, v10

    .line 390
    .line 391
    const/16 v33, 0x0

    .line 392
    .line 393
    const/16 v34, 0xd

    .line 394
    .line 395
    const/16 v30, 0x0

    .line 396
    .line 397
    const/16 v32, 0x0

    .line 398
    .line 399
    invoke-static/range {v29 .. v34}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 400
    .line 401
    .line 402
    move-result-object v11

    .line 403
    move-object/from16 v30, v5

    .line 404
    .line 405
    const/high16 v5, 0x3f800000    # 1.0f

    .line 406
    .line 407
    invoke-static {v11, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 408
    .line 409
    .line 410
    move-result-object v11

    .line 411
    if-eqz v3, :cond_8

    .line 412
    .line 413
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    mul-float/2addr v5, v10

    .line 418
    const/16 v24, 0x4

    .line 419
    .line 420
    move-wide/from16 v22, v17

    .line 421
    .line 422
    move-object/from16 v19, v21

    .line 423
    .line 424
    move-wide/from16 v20, v17

    .line 425
    .line 426
    move-object/from16 v17, v29

    .line 427
    .line 428
    move/from16 v18, v5

    .line 429
    .line 430
    invoke-static/range {v17 .. v24}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    move-object/from16 v18, v5

    .line 435
    .line 436
    move-object/from16 v5, v17

    .line 437
    .line 438
    move-object/from16 v0, v19

    .line 439
    .line 440
    move/from16 v43, v10

    .line 441
    .line 442
    move-object/from16 v10, v18

    .line 443
    .line 444
    goto :goto_9

    .line 445
    :cond_8
    move-object/from16 v0, v21

    .line 446
    .line 447
    move-object/from16 v5, v29

    .line 448
    .line 449
    move/from16 v43, v10

    .line 450
    .line 451
    move-object v10, v5

    .line 452
    :goto_9
    invoke-interface {v11, v10}, Lsk7;->d(Lsk7;)Lsk7;

    .line 453
    .line 454
    .line 455
    move-result-object v10

    .line 456
    invoke-static {v10, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    and-int/lit16 v10, v6, 0x380

    .line 461
    .line 462
    const/16 v11, 0x100

    .line 463
    .line 464
    if-ne v10, v11, :cond_9

    .line 465
    .line 466
    const/4 v10, 0x1

    .line 467
    goto :goto_a

    .line 468
    :cond_9
    const/4 v10, 0x0

    .line 469
    :goto_a
    invoke-virtual {v14, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v11

    .line 473
    or-int/2addr v10, v11

    .line 474
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    if-nez v10, :cond_a

    .line 479
    .line 480
    sget-object v10, Ley1;->a:Lse1;

    .line 481
    .line 482
    if-ne v11, v10, :cond_b

    .line 483
    .line 484
    :cond_a
    new-instance v11, Ll90;

    .line 485
    .line 486
    const/16 v10, 0xb

    .line 487
    .line 488
    invoke-direct {v11, v3, v13, v7, v10}, Ll90;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v14, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 492
    .line 493
    .line 494
    :cond_b
    check-cast v11, Ly95;

    .line 495
    .line 496
    invoke-static {v0, v11}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    move/from16 v7, v39

    .line 501
    .line 502
    invoke-static {v0, v7}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const/16 v7, 0x1b

    .line 507
    .line 508
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v7

    .line 516
    mul-float v7, v7, v43

    .line 517
    .line 518
    invoke-static {v7}, Lnea;->b(F)Lmea;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    invoke-static {v0, v7}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    if-eqz v3, :cond_c

    .line 527
    .line 528
    const-wide v10, 0xff241040L

    .line 529
    .line 530
    .line 531
    .line 532
    .line 533
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 534
    .line 535
    .line 536
    move-result-wide v10

    .line 537
    new-instance v7, Lmq1;

    .line 538
    .line 539
    invoke-direct {v7, v10, v11}, Lmq1;-><init>(J)V

    .line 540
    .line 541
    .line 542
    sget-wide v10, Lph2;->i:J

    .line 543
    .line 544
    new-instance v13, Lmq1;

    .line 545
    .line 546
    invoke-direct {v13, v10, v11}, Lmq1;-><init>(J)V

    .line 547
    .line 548
    .line 549
    const-wide v10, 0xff0e0718L

    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    invoke-static {v10, v11}, Lo41;->J(J)J

    .line 555
    .line 556
    .line 557
    move-result-wide v10

    .line 558
    move/from16 v39, v6

    .line 559
    .line 560
    new-instance v6, Lmq1;

    .line 561
    .line 562
    invoke-direct {v6, v10, v11}, Lmq1;-><init>(J)V

    .line 563
    .line 564
    .line 565
    filled-new-array {v7, v13, v6}, [Lmq1;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    goto :goto_b

    .line 574
    :cond_c
    move/from16 v39, v6

    .line 575
    .line 576
    sget-wide v6, Lph2;->c:J

    .line 577
    .line 578
    new-instance v10, Lmq1;

    .line 579
    .line 580
    invoke-direct {v10, v6, v7}, Lmq1;-><init>(J)V

    .line 581
    .line 582
    .line 583
    sget-wide v6, Lph2;->b:J

    .line 584
    .line 585
    new-instance v11, Lmq1;

    .line 586
    .line 587
    invoke-direct {v11, v6, v7}, Lmq1;-><init>(J)V

    .line 588
    .line 589
    .line 590
    filled-new-array {v10, v11}, [Lmq1;

    .line 591
    .line 592
    .line 593
    move-result-object v6

    .line 594
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    :goto_b
    const/16 v10, 0xe

    .line 599
    .line 600
    const/4 v7, 0x0

    .line 601
    invoke-static {v6, v7, v7, v10}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    const/4 v11, 0x6

    .line 606
    const/4 v13, 0x0

    .line 607
    invoke-static {v0, v6, v13, v11}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    const/16 v6, 0xf

    .line 612
    .line 613
    const/4 v11, 0x0

    .line 614
    invoke-static {v6, v4, v0, v13, v11}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-static {v9, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 619
    .line 620
    .line 621
    move-result-object v6

    .line 622
    iget-wide v10, v14, Lac5;->T:J

    .line 623
    .line 624
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 625
    .line 626
    .line 627
    move-result v9

    .line 628
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 629
    .line 630
    .line 631
    move-result-object v10

    .line 632
    invoke-static {v14, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v14}, Lac5;->j0()V

    .line 637
    .line 638
    .line 639
    iget-boolean v11, v14, Lac5;->S:Z

    .line 640
    .line 641
    if-eqz v11, :cond_d

    .line 642
    .line 643
    invoke-virtual {v14, v1}, Lac5;->l(Ln95;)V

    .line 644
    .line 645
    .line 646
    goto :goto_c

    .line 647
    :cond_d
    invoke-virtual {v14}, Lac5;->s0()V

    .line 648
    .line 649
    .line 650
    :goto_c
    invoke-static {v14, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    invoke-static {v14, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 654
    .line 655
    .line 656
    invoke-static {v9, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 657
    .line 658
    .line 659
    invoke-static {v14, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    const v0, 0x7f070085

    .line 663
    .line 664
    .line 665
    const/4 v11, 0x0

    .line 666
    invoke-static {v0, v14, v11}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 667
    .line 668
    .line 669
    move-result-object v0

    .line 670
    if-eqz v3, :cond_e

    .line 671
    .line 672
    const v6, 0x3f0ccccd    # 0.55f

    .line 673
    .line 674
    .line 675
    move/from16 v18, v6

    .line 676
    .line 677
    goto :goto_d

    .line 678
    :cond_e
    const v18, 0x3e99999a    # 0.3f

    .line 679
    .line 680
    .line 681
    :goto_d
    sget-object v6, Lof;->m:Lsz0;

    .line 682
    .line 683
    sget-object v10, Lg51;->a:Lg51;

    .line 684
    .line 685
    invoke-virtual {v10, v5, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 686
    .line 687
    .line 688
    move-result-object v19

    .line 689
    const/16 v6, 0xa

    .line 690
    .line 691
    move/from16 v11, v43

    .line 692
    .line 693
    invoke-static {v11, v6}, Lu5b;->i(FI)F

    .line 694
    .line 695
    .line 696
    move-result v21

    .line 697
    const/16 v6, 0xe

    .line 698
    .line 699
    invoke-static {v11, v6}, Lu5b;->i(FI)F

    .line 700
    .line 701
    .line 702
    move-result v22

    .line 703
    const/16 v23, 0x0

    .line 704
    .line 705
    const/16 v24, 0x9

    .line 706
    .line 707
    const/16 v20, 0x0

    .line 708
    .line 709
    invoke-static/range {v19 .. v24}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    const/16 v16, 0xe6

    .line 714
    .line 715
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v16

    .line 719
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 720
    .line 721
    .line 722
    move-result v16

    .line 723
    mul-float v7, v16, v11

    .line 724
    .line 725
    invoke-static {v6, v7}, Liwa;->s(Lsk7;F)Lsk7;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    const/16 v7, 0xd2

    .line 730
    .line 731
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 736
    .line 737
    .line 738
    move-result v7

    .line 739
    mul-float/2addr v7, v11

    .line 740
    invoke-static {v6, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    const/16 v21, 0x6038

    .line 745
    .line 746
    const/16 v22, 0x48

    .line 747
    .line 748
    move-object/from16 v34, v14

    .line 749
    .line 750
    const/4 v14, 0x0

    .line 751
    const/16 v16, 0x0

    .line 752
    .line 753
    sget-object v17, Li72;->d:Lse1;

    .line 754
    .line 755
    const/16 v19, 0x0

    .line 756
    .line 757
    move-object v7, v13

    .line 758
    move-object v13, v0

    .line 759
    move-object v0, v15

    .line 760
    move-object v15, v6

    .line 761
    move-object v6, v7

    .line 762
    move-object/from16 v20, v34

    .line 763
    .line 764
    const/4 v7, 0x0

    .line 765
    invoke-static/range {v13 .. v22}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 766
    .line 767
    .line 768
    move-object/from16 v14, v20

    .line 769
    .line 770
    const/high16 v13, 0x3f800000    # 1.0f

    .line 771
    .line 772
    invoke-static {v5, v13}, Liwa;->g(Lsk7;F)Lsk7;

    .line 773
    .line 774
    .line 775
    move-result-object v15

    .line 776
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->floatValue()F

    .line 777
    .line 778
    .line 779
    move-result v13

    .line 780
    mul-float/2addr v13, v11

    .line 781
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->floatValue()F

    .line 782
    .line 783
    .line 784
    move-result v16

    .line 785
    mul-float v6, v16, v11

    .line 786
    .line 787
    const/16 v7, 0x2a

    .line 788
    .line 789
    invoke-static {v11, v7}, Lu5b;->i(FI)F

    .line 790
    .line 791
    .line 792
    move-result v7

    .line 793
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->floatValue()F

    .line 794
    .line 795
    .line 796
    move-result v16

    .line 797
    mul-float v9, v16, v11

    .line 798
    .line 799
    invoke-static {v15, v13, v7, v6, v9}, Lqfc;->Q(Lsk7;FFFF)Lsk7;

    .line 800
    .line 801
    .line 802
    move-result-object v6

    .line 803
    sget-object v7, Lof;->w:Lqz0;

    .line 804
    .line 805
    sget-object v9, Lvc0;->c:Lqc0;

    .line 806
    .line 807
    const/4 v13, 0x0

    .line 808
    invoke-static {v9, v7, v14, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 809
    .line 810
    .line 811
    move-result-object v15

    .line 812
    move-object/from16 v44, v10

    .line 813
    .line 814
    move/from16 v45, v11

    .line 815
    .line 816
    iget-wide v10, v14, Lac5;->T:J

    .line 817
    .line 818
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 819
    .line 820
    .line 821
    move-result v10

    .line 822
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 823
    .line 824
    .line 825
    move-result-object v11

    .line 826
    invoke-static {v14, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 827
    .line 828
    .line 829
    move-result-object v6

    .line 830
    invoke-virtual {v14}, Lac5;->j0()V

    .line 831
    .line 832
    .line 833
    iget-boolean v13, v14, Lac5;->S:Z

    .line 834
    .line 835
    if-eqz v13, :cond_f

    .line 836
    .line 837
    invoke-virtual {v14, v1}, Lac5;->l(Ln95;)V

    .line 838
    .line 839
    .line 840
    goto :goto_e

    .line 841
    :cond_f
    invoke-virtual {v14}, Lac5;->s0()V

    .line 842
    .line 843
    .line 844
    :goto_e
    invoke-static {v14, v12, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 845
    .line 846
    .line 847
    invoke-static {v14, v0, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    invoke-static {v10, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 851
    .line 852
    .line 853
    invoke-static {v14, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    sget-object v6, Lof;->u:Lrz0;

    .line 857
    .line 858
    sget-object v10, Lvc0;->a:Lpc0;

    .line 859
    .line 860
    const/16 v11, 0x30

    .line 861
    .line 862
    invoke-static {v10, v6, v14, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 863
    .line 864
    .line 865
    move-result-object v6

    .line 866
    move-object/from16 v46, v12

    .line 867
    .line 868
    iget-wide v11, v14, Lac5;->T:J

    .line 869
    .line 870
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 871
    .line 872
    .line 873
    move-result v11

    .line 874
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 875
    .line 876
    .line 877
    move-result-object v12

    .line 878
    invoke-static {v14, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 879
    .line 880
    .line 881
    move-result-object v13

    .line 882
    invoke-virtual {v14}, Lac5;->j0()V

    .line 883
    .line 884
    .line 885
    iget-boolean v15, v14, Lac5;->S:Z

    .line 886
    .line 887
    if-eqz v15, :cond_10

    .line 888
    .line 889
    invoke-virtual {v14, v1}, Lac5;->l(Ln95;)V

    .line 890
    .line 891
    .line 892
    :goto_f
    move-object/from16 v15, v46

    .line 893
    .line 894
    goto :goto_10

    .line 895
    :cond_10
    invoke-virtual {v14}, Lac5;->s0()V

    .line 896
    .line 897
    .line 898
    goto :goto_f

    .line 899
    :goto_10
    invoke-static {v14, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    invoke-static {v14, v0, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v11, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v14, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 909
    .line 910
    .line 911
    and-int/lit8 v6, v39, 0xe

    .line 912
    .line 913
    or-int/lit16 v11, v6, 0x180

    .line 914
    .line 915
    shr-int/lit8 v12, v39, 0x3

    .line 916
    .line 917
    and-int/lit8 v12, v12, 0x70

    .line 918
    .line 919
    or-int/2addr v11, v12

    .line 920
    const/16 v12, 0x2c

    .line 921
    .line 922
    move-object/from16 v13, p0

    .line 923
    .line 924
    invoke-static {v13, v3, v12, v14, v11}, Ljta;->o(Lce7;ZILgy1;I)V

    .line 925
    .line 926
    .line 927
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->floatValue()F

    .line 928
    .line 929
    .line 930
    move-result v11

    .line 931
    mul-float v11, v11, v45

    .line 932
    .line 933
    invoke-static {v5, v11}, Liwa;->s(Lsk7;F)Lsk7;

    .line 934
    .line 935
    .line 936
    move-result-object v11

    .line 937
    invoke-static {v14, v11}, Lkra;->a(Lgy1;Lsk7;)V

    .line 938
    .line 939
    .line 940
    sget-object v11, Lwea;->a:Lwea;

    .line 941
    .line 942
    const/4 v3, 0x1

    .line 943
    const/high16 v12, 0x3f800000    # 1.0f

    .line 944
    .line 945
    invoke-virtual {v11, v12, v5, v3}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    const/4 v12, 0x0

    .line 950
    invoke-static {v9, v7, v14, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    move-object/from16 v29, v5

    .line 955
    .line 956
    move v7, v6

    .line 957
    iget-wide v5, v14, Lac5;->T:J

    .line 958
    .line 959
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 960
    .line 961
    .line 962
    move-result v5

    .line 963
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    invoke-static {v14, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 968
    .line 969
    .line 970
    move-result-object v4

    .line 971
    invoke-virtual {v14}, Lac5;->j0()V

    .line 972
    .line 973
    .line 974
    iget-boolean v9, v14, Lac5;->S:Z

    .line 975
    .line 976
    if-eqz v9, :cond_11

    .line 977
    .line 978
    invoke-virtual {v14, v1}, Lac5;->l(Ln95;)V

    .line 979
    .line 980
    .line 981
    goto :goto_11

    .line 982
    :cond_11
    invoke-virtual {v14}, Lac5;->s0()V

    .line 983
    .line 984
    .line 985
    :goto_11
    invoke-static {v14, v15, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 986
    .line 987
    .line 988
    invoke-static {v14, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    invoke-static {v5, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 992
    .line 993
    .line 994
    invoke-static {v14, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 995
    .line 996
    .line 997
    sget v3, Lmq1;->m:I

    .line 998
    .line 999
    sget-wide v48, Lmq1;->d:J

    .line 1000
    .line 1001
    const/16 v3, 0x28

    .line 1002
    .line 1003
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-virtual {v13, v3}, Lce7;->a(Ljava/lang/Number;)J

    .line 1008
    .line 1009
    .line 1010
    move-result-wide v16

    .line 1011
    sget-object v52, Ld45;->r:Ld45;

    .line 1012
    .line 1013
    const v3, 0x3f99999a    # 1.2f

    .line 1014
    .line 1015
    .line 1016
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    invoke-virtual {v13, v3}, Lce7;->a(Ljava/lang/Number;)J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v20

    .line 1024
    const/16 v25, 0x6036

    .line 1025
    .line 1026
    const/16 v26, 0xc8

    .line 1027
    .line 1028
    const-string v13, "CREATOR"

    .line 1029
    .line 1030
    const/16 v18, 0x0

    .line 1031
    .line 1032
    const/16 v22, 0x0

    .line 1033
    .line 1034
    const/16 v23, 0x0

    .line 1035
    .line 1036
    move-object/from16 v3, p0

    .line 1037
    .line 1038
    move-object/from16 v24, v14

    .line 1039
    .line 1040
    move-object v4, v15

    .line 1041
    move-wide/from16 v14, v48

    .line 1042
    .line 1043
    move-object/from16 v19, v52

    .line 1044
    .line 1045
    invoke-static/range {v13 .. v26}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 1046
    .line 1047
    .line 1048
    move-object/from16 v5, v19

    .line 1049
    .line 1050
    move-object/from16 v14, v24

    .line 1051
    .line 1052
    sget-object v9, Lkxb;->a:Lkxb;

    .line 1053
    .line 1054
    const-string v6, "Tudo da Library, com muito mais IA e nuvem"

    .line 1055
    .line 1056
    invoke-virtual {v9, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v13

    .line 1060
    if-eqz p2, :cond_12

    .line 1061
    .line 1062
    sget-wide v15, Lph2;->l:J

    .line 1063
    .line 1064
    :goto_12
    move-object/from16 v6, v30

    .line 1065
    .line 1066
    goto :goto_13

    .line 1067
    :cond_12
    sget-wide v15, Lph2;->e:J

    .line 1068
    .line 1069
    goto :goto_12

    .line 1070
    :goto_13
    invoke-virtual {v3, v6}, Lce7;->a(Ljava/lang/Number;)J

    .line 1071
    .line 1072
    .line 1073
    move-result-wide v17

    .line 1074
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->floatValue()F

    .line 1075
    .line 1076
    .line 1077
    move-result v6

    .line 1078
    mul-float v31, v6, v45

    .line 1079
    .line 1080
    const/16 v33, 0x0

    .line 1081
    .line 1082
    const/16 v34, 0xd

    .line 1083
    .line 1084
    const/16 v30, 0x0

    .line 1085
    .line 1086
    const/16 v32, 0x0

    .line 1087
    .line 1088
    invoke-static/range {v29 .. v34}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v6

    .line 1092
    move-object/from16 v12, v29

    .line 1093
    .line 1094
    const/16 v25, 0x0

    .line 1095
    .line 1096
    const/16 v26, 0xf0

    .line 1097
    .line 1098
    const/16 v19, 0x0

    .line 1099
    .line 1100
    const-wide/16 v20, 0x0

    .line 1101
    .line 1102
    const/16 v22, 0x0

    .line 1103
    .line 1104
    const/16 v23, 0x0

    .line 1105
    .line 1106
    move-object/from16 v24, v14

    .line 1107
    .line 1108
    move-wide v14, v15

    .line 1109
    move-wide/from16 v16, v17

    .line 1110
    .line 1111
    move-object/from16 v18, v6

    .line 1112
    .line 1113
    invoke-static/range {v13 .. v26}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 1114
    .line 1115
    .line 1116
    move-object/from16 v14, v24

    .line 1117
    .line 1118
    const/4 v6, 0x1

    .line 1119
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 1120
    .line 1121
    .line 1122
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 1123
    .line 1124
    .line 1125
    const/16 v6, 0x1a

    .line 1126
    .line 1127
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v6

    .line 1131
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1132
    .line 1133
    .line 1134
    move-result v6

    .line 1135
    mul-float v6, v6, v45

    .line 1136
    .line 1137
    invoke-static {v12, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v6

    .line 1141
    invoke-static {v14, v6}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1142
    .line 1143
    .line 1144
    sget-object v6, Lof;->v:Lrz0;

    .line 1145
    .line 1146
    const/16 v13, 0x30

    .line 1147
    .line 1148
    invoke-static {v10, v6, v14, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v6

    .line 1152
    move-object/from16 v67, v11

    .line 1153
    .line 1154
    iget-wide v10, v14, Lac5;->T:J

    .line 1155
    .line 1156
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1157
    .line 1158
    .line 1159
    move-result v10

    .line 1160
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v11

    .line 1164
    invoke-static {v14, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v13

    .line 1168
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1169
    .line 1170
    .line 1171
    iget-boolean v15, v14, Lac5;->S:Z

    .line 1172
    .line 1173
    if-eqz v15, :cond_13

    .line 1174
    .line 1175
    invoke-virtual {v14, v1}, Lac5;->l(Ln95;)V

    .line 1176
    .line 1177
    .line 1178
    goto :goto_14

    .line 1179
    :cond_13
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1180
    .line 1181
    .line 1182
    :goto_14
    invoke-static {v14, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v14, v0, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1186
    .line 1187
    .line 1188
    invoke-static {v10, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-static {v14, v2, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v6, Lg40;

    .line 1195
    .line 1196
    invoke-direct {v6}, Lg40;-><init>()V

    .line 1197
    .line 1198
    .line 1199
    move-object/from16 v10, v28

    .line 1200
    .line 1201
    invoke-virtual {v3, v10}, Lce7;->a(Ljava/lang/Number;)J

    .line 1202
    .line 1203
    .line 1204
    move-result-wide v50

    .line 1205
    sget-object v52, Ld45;->p:Ld45;

    .line 1206
    .line 1207
    new-instance v47, La0b;

    .line 1208
    .line 1209
    const/16 v65, 0x0

    .line 1210
    .line 1211
    const v66, 0xfff8

    .line 1212
    .line 1213
    .line 1214
    const/16 v53, 0x0

    .line 1215
    .line 1216
    const/16 v54, 0x0

    .line 1217
    .line 1218
    const/16 v55, 0x0

    .line 1219
    .line 1220
    const/16 v56, 0x0

    .line 1221
    .line 1222
    const-wide/16 v57, 0x0

    .line 1223
    .line 1224
    const/16 v59, 0x0

    .line 1225
    .line 1226
    const/16 v60, 0x0

    .line 1227
    .line 1228
    const/16 v61, 0x0

    .line 1229
    .line 1230
    const-wide/16 v62, 0x0

    .line 1231
    .line 1232
    const/16 v64, 0x0

    .line 1233
    .line 1234
    invoke-direct/range {v47 .. v66}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v10, v47

    .line 1238
    .line 1239
    invoke-virtual {v6, v10}, Lg40;->i(La0b;)I

    .line 1240
    .line 1241
    .line 1242
    move-result v10

    .line 1243
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lu6b;->b()Ljava/lang/String;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v11

    .line 1247
    invoke-virtual {v6, v11}, Lg40;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {v6, v10}, Lg40;->g(I)V

    .line 1251
    .line 1252
    .line 1253
    const/16 v10, 0x3e

    .line 1254
    .line 1255
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v10

    .line 1259
    invoke-virtual {v3, v10}, Lce7;->a(Ljava/lang/Number;)J

    .line 1260
    .line 1261
    .line 1262
    move-result-wide v50

    .line 1263
    new-instance v47, La0b;

    .line 1264
    .line 1265
    const/16 v65, 0x0

    .line 1266
    .line 1267
    const v66, 0xfff8

    .line 1268
    .line 1269
    .line 1270
    const/16 v53, 0x0

    .line 1271
    .line 1272
    const/16 v54, 0x0

    .line 1273
    .line 1274
    const/16 v55, 0x0

    .line 1275
    .line 1276
    const/16 v56, 0x0

    .line 1277
    .line 1278
    const-wide/16 v57, 0x0

    .line 1279
    .line 1280
    const/16 v59, 0x0

    .line 1281
    .line 1282
    const/16 v60, 0x0

    .line 1283
    .line 1284
    const/16 v61, 0x0

    .line 1285
    .line 1286
    const-wide/16 v62, 0x0

    .line 1287
    .line 1288
    const/16 v64, 0x0

    .line 1289
    .line 1290
    move-object/from16 v52, v5

    .line 1291
    .line 1292
    invoke-direct/range {v47 .. v66}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 1293
    .line 1294
    .line 1295
    move-object/from16 v5, v47

    .line 1296
    .line 1297
    invoke-virtual {v6, v5}, Lg40;->i(La0b;)I

    .line 1298
    .line 1299
    .line 1300
    move-result v5

    .line 1301
    move-object/from16 v10, v36

    .line 1302
    .line 1303
    :try_start_1
    invoke-virtual {v6, v10}, Lg40;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v6, v5}, Lg40;->g(I)V

    .line 1307
    .line 1308
    .line 1309
    const/16 v5, 0x18

    .line 1310
    .line 1311
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v5

    .line 1315
    invoke-virtual {v3, v5}, Lce7;->a(Ljava/lang/Number;)J

    .line 1316
    .line 1317
    .line 1318
    move-result-wide v71

    .line 1319
    sget-wide v69, Lph2;->f:J

    .line 1320
    .line 1321
    new-instance v68, La0b;

    .line 1322
    .line 1323
    const/16 v86, 0x0

    .line 1324
    .line 1325
    const v87, 0xfffc

    .line 1326
    .line 1327
    .line 1328
    const/16 v73, 0x0

    .line 1329
    .line 1330
    const/16 v74, 0x0

    .line 1331
    .line 1332
    const/16 v75, 0x0

    .line 1333
    .line 1334
    const/16 v76, 0x0

    .line 1335
    .line 1336
    const/16 v77, 0x0

    .line 1337
    .line 1338
    const-wide/16 v78, 0x0

    .line 1339
    .line 1340
    const/16 v80, 0x0

    .line 1341
    .line 1342
    const/16 v81, 0x0

    .line 1343
    .line 1344
    const/16 v82, 0x0

    .line 1345
    .line 1346
    const-wide/16 v83, 0x0

    .line 1347
    .line 1348
    const/16 v85, 0x0

    .line 1349
    .line 1350
    invoke-direct/range {v68 .. v87}, La0b;-><init>(JJLd45;Lx35;Ly35;Lb35;Ljava/lang/String;JLpx0;Lrlb;Lw47;JLpjb;Lhta;I)V

    .line 1351
    .line 1352
    .line 1353
    move-object/from16 v5, v68

    .line 1354
    .line 1355
    invoke-virtual {v6, v5}, Lg40;->i(La0b;)I

    .line 1356
    .line 1357
    .line 1358
    move-result v5

    .line 1359
    :try_start_2
    const-string v11, "/ m\u00eas"

    .line 1360
    .line 1361
    invoke-virtual {v9, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v11

    .line 1365
    move-object/from16 v13, v27

    .line 1366
    .line 1367
    invoke-virtual {v13, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v11

    .line 1371
    invoke-virtual {v6, v11}, Lg40;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1372
    .line 1373
    .line 1374
    invoke-virtual {v6, v5}, Lg40;->g(I)V

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v6}, Lg40;->j()Li40;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v13

    .line 1381
    const/16 v33, 0x6c00

    .line 1382
    .line 1383
    const v34, 0x79ffe

    .line 1384
    .line 1385
    .line 1386
    move-object/from16 v24, v14

    .line 1387
    .line 1388
    const/4 v14, 0x0

    .line 1389
    const-wide/16 v15, 0x0

    .line 1390
    .line 1391
    const-wide/16 v17, 0x0

    .line 1392
    .line 1393
    const/16 v19, 0x0

    .line 1394
    .line 1395
    const-wide/16 v20, 0x0

    .line 1396
    .line 1397
    const-wide/16 v22, 0x0

    .line 1398
    .line 1399
    move-object/from16 v31, v24

    .line 1400
    .line 1401
    const/16 v24, 0x0

    .line 1402
    .line 1403
    const/16 v25, 0x0

    .line 1404
    .line 1405
    const/16 v26, 0x1

    .line 1406
    .line 1407
    const/16 v27, 0x0

    .line 1408
    .line 1409
    const/16 v28, 0x0

    .line 1410
    .line 1411
    const/16 v29, 0x0

    .line 1412
    .line 1413
    const/16 v30, 0x0

    .line 1414
    .line 1415
    const/16 v32, 0x0

    .line 1416
    .line 1417
    invoke-static/range {v13 .. v34}, Lamb;->c(Li40;Lsk7;JJLd45;JJIZIILjava/util/Map;Ly95;Lvmb;Lgy1;III)V

    .line 1418
    .line 1419
    .line 1420
    move-object/from16 v14, v31

    .line 1421
    .line 1422
    const/4 v6, 0x1

    .line 1423
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 1424
    .line 1425
    .line 1426
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1427
    .line 1428
    const/16 v6, 0x2c

    .line 1429
    .line 1430
    invoke-static {v10, v6}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v11

    .line 1434
    const/16 v13, 0x2e

    .line 1435
    .line 1436
    const-string v15, ""

    .line 1437
    .line 1438
    if-eqz v11, :cond_14

    .line 1439
    .line 1440
    const-string v11, "."

    .line 1441
    .line 1442
    invoke-static {v10, v11, v15}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v10

    .line 1446
    invoke-virtual {v10, v6, v13}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v10

    .line 1450
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1451
    .line 1452
    .line 1453
    invoke-static {v10}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1454
    .line 1455
    .line 1456
    move-result-wide v10

    .line 1457
    goto :goto_15

    .line 1458
    :cond_14
    const-string v6, ","

    .line 1459
    .line 1460
    invoke-static {v10, v6, v15}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v6

    .line 1464
    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 1465
    .line 1466
    .line 1467
    move-result-wide v10

    .line 1468
    :goto_15
    const-wide/high16 v15, 0x403e000000000000L    # 30.0

    .line 1469
    .line 1470
    div-double/2addr v10, v15

    .line 1471
    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    .line 1472
    .line 1473
    mul-double/2addr v10, v15

    .line 1474
    const-wide v17, 0x3e112e0be826d695L    # 1.0E-9

    .line 1475
    .line 1476
    .line 1477
    .line 1478
    .line 1479
    sub-double v10, v10, v17

    .line 1480
    .line 1481
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1482
    .line 1483
    .line 1484
    move-result-wide v10

    .line 1485
    div-double/2addr v10, v15

    .line 1486
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v6

    .line 1490
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v6

    .line 1494
    const/4 v10, 0x1

    .line 1495
    invoke-static {v6, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v6

    .line 1499
    const-string v10, "%.2f"

    .line 1500
    .line 1501
    invoke-static {v5, v10, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v5

    .line 1505
    invoke-interface/range {p1 .. p1}, Lu6b;->b()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v6

    .line 1509
    invoke-interface/range {p1 .. p1}, Lu6b;->c()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v10

    .line 1513
    const/16 v11, 0x2c

    .line 1514
    .line 1515
    invoke-static {v10, v11}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 1516
    .line 1517
    .line 1518
    move-result v10

    .line 1519
    if-eqz v10, :cond_15

    .line 1520
    .line 1521
    invoke-virtual {v5, v13, v11}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v5

    .line 1525
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1526
    .line 1527
    .line 1528
    :cond_15
    invoke-static {v6, v5}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v5

    .line 1532
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v5

    .line 1536
    const-string v6, "S\u00f3 {0} por dia"

    .line 1537
    .line 1538
    invoke-static {v6, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1539
    .line 1540
    .line 1541
    move-result-object v13

    .line 1542
    sget-wide v15, Lph2;->r:J

    .line 1543
    .line 1544
    const/16 v5, 0x13

    .line 1545
    .line 1546
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v5

    .line 1550
    invoke-virtual {v3, v5}, Lce7;->a(Ljava/lang/Number;)J

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v17

    .line 1554
    sget-object v20, Ld45;->o:Ld45;

    .line 1555
    .line 1556
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->floatValue()F

    .line 1557
    .line 1558
    .line 1559
    move-result v5

    .line 1560
    mul-float v31, v5, v45

    .line 1561
    .line 1562
    const/16 v33, 0x0

    .line 1563
    .line 1564
    const/16 v34, 0xd

    .line 1565
    .line 1566
    const/16 v30, 0x0

    .line 1567
    .line 1568
    const/16 v32, 0x0

    .line 1569
    .line 1570
    move-object/from16 v29, v12

    .line 1571
    .line 1572
    invoke-static/range {v29 .. v34}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v5

    .line 1576
    const/16 v36, 0x0

    .line 1577
    .line 1578
    const v37, 0x3ffa8

    .line 1579
    .line 1580
    .line 1581
    const/16 v19, 0x0

    .line 1582
    .line 1583
    const/16 v21, 0x0

    .line 1584
    .line 1585
    const-wide/16 v22, 0x0

    .line 1586
    .line 1587
    const/16 v24, 0x0

    .line 1588
    .line 1589
    const/16 v25, 0x0

    .line 1590
    .line 1591
    const-wide/16 v26, 0x0

    .line 1592
    .line 1593
    const/16 v28, 0x0

    .line 1594
    .line 1595
    const/16 v29, 0x0

    .line 1596
    .line 1597
    const/16 v30, 0x0

    .line 1598
    .line 1599
    const/16 v31, 0x0

    .line 1600
    .line 1601
    const/16 v32, 0x0

    .line 1602
    .line 1603
    const/16 v33, 0x0

    .line 1604
    .line 1605
    const v35, 0x180180

    .line 1606
    .line 1607
    .line 1608
    move-object/from16 v34, v14

    .line 1609
    .line 1610
    move-object v14, v5

    .line 1611
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1612
    .line 1613
    .line 1614
    move-wide v10, v15

    .line 1615
    move-object/from16 v14, v34

    .line 1616
    .line 1617
    const/16 v5, 0x1c

    .line 1618
    .line 1619
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v5

    .line 1623
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1624
    .line 1625
    .line 1626
    move-result v5

    .line 1627
    mul-float v5, v5, v45

    .line 1628
    .line 1629
    invoke-static {v12, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v5

    .line 1633
    invoke-static {v14, v5}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1634
    .line 1635
    .line 1636
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v5

    .line 1640
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 1641
    .line 1642
    .line 1643
    move-result v5

    .line 1644
    mul-float v5, v5, v45

    .line 1645
    .line 1646
    new-instance v6, Lsc0;

    .line 1647
    .line 1648
    new-instance v13, Lg9;

    .line 1649
    .line 1650
    const/4 v15, 0x2

    .line 1651
    invoke-direct {v13, v15}, Lg9;-><init>(I)V

    .line 1652
    .line 1653
    .line 1654
    const/4 v15, 0x1

    .line 1655
    invoke-direct {v6, v5, v15, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 1656
    .line 1657
    .line 1658
    sget-object v5, Lof;->t:Lrz0;

    .line 1659
    .line 1660
    const/4 v13, 0x0

    .line 1661
    invoke-static {v6, v5, v14, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v5

    .line 1665
    move v13, v7

    .line 1666
    iget-wide v6, v14, Lac5;->T:J

    .line 1667
    .line 1668
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 1669
    .line 1670
    .line 1671
    move-result v6

    .line 1672
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v7

    .line 1676
    invoke-static {v14, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1677
    .line 1678
    .line 1679
    move-result-object v15

    .line 1680
    invoke-virtual {v14}, Lac5;->j0()V

    .line 1681
    .line 1682
    .line 1683
    iget-boolean v3, v14, Lac5;->S:Z

    .line 1684
    .line 1685
    if-eqz v3, :cond_16

    .line 1686
    .line 1687
    invoke-virtual {v14, v1}, Lac5;->l(Ln95;)V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_16

    .line 1691
    :cond_16
    invoke-virtual {v14}, Lac5;->s0()V

    .line 1692
    .line 1693
    .line 1694
    :goto_16
    invoke-static {v14, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1695
    .line 1696
    .line 1697
    invoke-static {v14, v0, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1698
    .line 1699
    .line 1700
    invoke-static {v6, v14, v8, v14}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1701
    .line 1702
    .line 1703
    invoke-static {v14, v2, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1704
    .line 1705
    .line 1706
    sget-object v0, Lu16;->Q:Lmv5;

    .line 1707
    .line 1708
    if-eqz v0, :cond_17

    .line 1709
    .line 1710
    :goto_17
    move-object v1, v0

    .line 1711
    goto/16 :goto_18

    .line 1712
    .line 1713
    :cond_17
    new-instance v16, Llv5;

    .line 1714
    .line 1715
    const/16 v24, 0x0

    .line 1716
    .line 1717
    const/16 v26, 0x60

    .line 1718
    .line 1719
    const-string v17, "Outlined.AutoAwesome"

    .line 1720
    .line 1721
    const/high16 v18, 0x41c00000    # 24.0f

    .line 1722
    .line 1723
    const/high16 v19, 0x41c00000    # 24.0f

    .line 1724
    .line 1725
    const/high16 v20, 0x41c00000    # 24.0f

    .line 1726
    .line 1727
    const/high16 v21, 0x41c00000    # 24.0f

    .line 1728
    .line 1729
    const-wide/16 v22, 0x0

    .line 1730
    .line 1731
    const/16 v25, 0x0

    .line 1732
    .line 1733
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1734
    .line 1735
    .line 1736
    sget v0, Lk6c;->a:I

    .line 1737
    .line 1738
    new-instance v0, Lbza;

    .line 1739
    .line 1740
    sget-wide v1, Lmq1;->b:J

    .line 1741
    .line 1742
    invoke-direct {v0, v1, v2}, Lbza;-><init>(J)V

    .line 1743
    .line 1744
    .line 1745
    const/high16 v3, 0x41980000    # 19.0f

    .line 1746
    .line 1747
    const/high16 v4, 0x41100000    # 9.0f

    .line 1748
    .line 1749
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 1750
    .line 1751
    const/high16 v6, -0x3fd00000    # -2.75f

    .line 1752
    .line 1753
    invoke-static {v3, v4, v5, v6}, Ldv;->h(FFFF)Lk29;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v7

    .line 1757
    const/high16 v8, 0x40300000    # 2.75f

    .line 1758
    .line 1759
    const/high16 v15, -0x40600000    # -1.25f

    .line 1760
    .line 1761
    invoke-virtual {v7, v8, v15}, Lk29;->i(FF)V

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v7, v6, v15}, Lk29;->i(FF)V

    .line 1765
    .line 1766
    .line 1767
    invoke-virtual {v7, v15, v6}, Lk29;->i(FF)V

    .line 1768
    .line 1769
    .line 1770
    invoke-virtual {v7, v15, v8}, Lk29;->i(FF)V

    .line 1771
    .line 1772
    .line 1773
    invoke-static {v7, v6, v5, v8, v5}, Ldv;->r(Lk29;FFFF)V

    .line 1774
    .line 1775
    .line 1776
    iget-object v7, v7, Lk29;->a:Ljava/util/ArrayList;

    .line 1777
    .line 1778
    const/16 v25, 0x3800

    .line 1779
    .line 1780
    const/16 v18, 0x0

    .line 1781
    .line 1782
    const/16 v20, 0x0

    .line 1783
    .line 1784
    const/high16 v21, 0x3f800000    # 1.0f

    .line 1785
    .line 1786
    const/16 v22, 0x0

    .line 1787
    .line 1788
    const/16 v23, 0x2

    .line 1789
    .line 1790
    const/high16 v24, 0x3f800000    # 1.0f

    .line 1791
    .line 1792
    move-object/from16 v19, v0

    .line 1793
    .line 1794
    move-object/from16 v17, v7

    .line 1795
    .line 1796
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1797
    .line 1798
    .line 1799
    new-instance v0, Lbza;

    .line 1800
    .line 1801
    invoke-direct {v0, v1, v2}, Lbza;-><init>(J)V

    .line 1802
    .line 1803
    .line 1804
    const/high16 v7, 0x41700000    # 15.0f

    .line 1805
    .line 1806
    invoke-static {v3, v7, v15, v8}, Ldv;->h(FFFF)Lk29;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v3

    .line 1810
    invoke-virtual {v3, v6, v5}, Lk29;->i(FF)V

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v3, v8, v5}, Lk29;->i(FF)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v3, v5, v8}, Lk29;->i(FF)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v3, v5, v6}, Lk29;->i(FF)V

    .line 1820
    .line 1821
    .line 1822
    invoke-static {v3, v8, v15, v6, v15}, Ldv;->r(Lk29;FFFF)V

    .line 1823
    .line 1824
    .line 1825
    iget-object v3, v3, Lk29;->a:Ljava/util/ArrayList;

    .line 1826
    .line 1827
    move-object/from16 v19, v0

    .line 1828
    .line 1829
    move-object/from16 v17, v3

    .line 1830
    .line 1831
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1832
    .line 1833
    .line 1834
    new-instance v0, Lbza;

    .line 1835
    .line 1836
    invoke-direct {v0, v1, v2}, Lbza;-><init>(J)V

    .line 1837
    .line 1838
    .line 1839
    const/high16 v1, 0x40800000    # 4.0f

    .line 1840
    .line 1841
    const/high16 v2, 0x41380000    # 11.5f

    .line 1842
    .line 1843
    const/high16 v3, 0x41180000    # 9.5f

    .line 1844
    .line 1845
    invoke-static {v2, v3, v4, v1}, Lus0;->m(FFFF)Lk29;

    .line 1846
    .line 1847
    .line 1848
    move-result-object v1

    .line 1849
    const/high16 v5, 0x40d00000    # 6.5f

    .line 1850
    .line 1851
    invoke-virtual {v1, v5, v3}, Lk29;->h(FF)V

    .line 1852
    .line 1853
    .line 1854
    const/high16 v5, 0x41400000    # 12.0f

    .line 1855
    .line 1856
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1857
    .line 1858
    invoke-virtual {v1, v6, v5}, Lk29;->h(FF)V

    .line 1859
    .line 1860
    .line 1861
    const/high16 v6, 0x40b00000    # 5.5f

    .line 1862
    .line 1863
    const/high16 v7, 0x40200000    # 2.5f

    .line 1864
    .line 1865
    invoke-virtual {v1, v6, v7}, Lk29;->i(FF)V

    .line 1866
    .line 1867
    .line 1868
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1869
    .line 1870
    invoke-virtual {v1, v4, v6}, Lk29;->h(FF)V

    .line 1871
    .line 1872
    .line 1873
    const/high16 v6, -0x3f500000    # -5.5f

    .line 1874
    .line 1875
    invoke-virtual {v1, v7, v6}, Lk29;->i(FF)V

    .line 1876
    .line 1877
    .line 1878
    const/high16 v6, 0x41880000    # 17.0f

    .line 1879
    .line 1880
    invoke-static {v1, v6, v5, v2, v3}, Lus0;->z(Lk29;FFFF)V

    .line 1881
    .line 1882
    .line 1883
    const v2, 0x411fd70a    # 9.99f

    .line 1884
    .line 1885
    .line 1886
    const v3, 0x414fd70a    # 12.99f

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v1, v2, v3}, Lk29;->j(FF)V

    .line 1890
    .line 1891
    .line 1892
    const v6, 0x4172b852    # 15.17f

    .line 1893
    .line 1894
    .line 1895
    invoke-virtual {v1, v4, v6}, Lk29;->h(FF)V

    .line 1896
    .line 1897
    .line 1898
    const v6, -0x3ff47ae1    # -2.18f

    .line 1899
    .line 1900
    .line 1901
    const v7, -0x40828f5c    # -0.99f

    .line 1902
    .line 1903
    .line 1904
    invoke-virtual {v1, v7, v6}, Lk29;->i(FF)V

    .line 1905
    .line 1906
    .line 1907
    const v6, 0x40ba8f5c    # 5.83f

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v1, v6, v5}, Lk29;->h(FF)V

    .line 1911
    .line 1912
    .line 1913
    const v6, 0x400b851f    # 2.18f

    .line 1914
    .line 1915
    .line 1916
    invoke-virtual {v1, v6, v7}, Lk29;->i(FF)V

    .line 1917
    .line 1918
    .line 1919
    const v7, 0x410d47ae    # 8.83f

    .line 1920
    .line 1921
    .line 1922
    invoke-virtual {v1, v4, v7}, Lk29;->h(FF)V

    .line 1923
    .line 1924
    .line 1925
    const v4, 0x3f7d70a4    # 0.99f

    .line 1926
    .line 1927
    .line 1928
    invoke-virtual {v1, v4, v6}, Lk29;->i(FF)V

    .line 1929
    .line 1930
    .line 1931
    const v4, 0x4142b852    # 12.17f

    .line 1932
    .line 1933
    .line 1934
    invoke-static {v1, v4, v5, v2, v3}, Lus0;->z(Lk29;FFFF)V

    .line 1935
    .line 1936
    .line 1937
    iget-object v1, v1, Lk29;->a:Ljava/util/ArrayList;

    .line 1938
    .line 1939
    move-object/from16 v19, v0

    .line 1940
    .line 1941
    move-object/from16 v17, v1

    .line 1942
    .line 1943
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1944
    .line 1945
    .line 1946
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v0

    .line 1950
    sput-object v0, Lu16;->Q:Lmv5;

    .line 1951
    .line 1952
    goto/16 :goto_17

    .line 1953
    .line 1954
    :goto_18
    const-string v0, "cr\u00e9ditos de IA por m\u00eas"

    .line 1955
    .line 1956
    invoke-virtual {v9, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1957
    .line 1958
    .line 1959
    move-result-object v3

    .line 1960
    const/16 v0, 0x96

    .line 1961
    .line 1962
    invoke-interface/range {p1 .. p1}, Lu6b;->g()I

    .line 1963
    .line 1964
    .line 1965
    move-result v2

    .line 1966
    move-object/from16 v4, p1

    .line 1967
    .line 1968
    invoke-static {v4, v0, v2}, Ljta;->M(Lu6b;II)Ljava/lang/String;

    .line 1969
    .line 1970
    .line 1971
    move-result-object v0

    .line 1972
    move-object/from16 v15, v67

    .line 1973
    .line 1974
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1975
    .line 1976
    const/4 v6, 0x1

    .line 1977
    invoke-virtual {v15, v5, v12, v6}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1978
    .line 1979
    .line 1980
    move-result-object v2

    .line 1981
    shl-int/lit8 v5, v39, 0x9

    .line 1982
    .line 1983
    const/high16 v6, 0x70000

    .line 1984
    .line 1985
    and-int/2addr v5, v6

    .line 1986
    or-int v8, v13, v5

    .line 1987
    .line 1988
    move-object v6, v2

    .line 1989
    const-string v2, "150"

    .line 1990
    .line 1991
    move/from16 v5, p2

    .line 1992
    .line 1993
    move-object v13, v4

    .line 1994
    move-object v7, v14

    .line 1995
    const/4 v14, 0x0

    .line 1996
    move-object v4, v0

    .line 1997
    move-object/from16 v0, p0

    .line 1998
    .line 1999
    invoke-static/range {v0 .. v8}, Ljta;->b(Lce7;Lmv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsk7;Lgy1;I)V

    .line 2000
    .line 2001
    .line 2002
    move-object/from16 v34, v7

    .line 2003
    .line 2004
    sget-object v0, Llic;->S:Lmv5;

    .line 2005
    .line 2006
    if-eqz v0, :cond_18

    .line 2007
    .line 2008
    :goto_19
    move-object v1, v0

    .line 2009
    goto/16 :goto_1a

    .line 2010
    .line 2011
    :cond_18
    new-instance v53, Llv5;

    .line 2012
    .line 2013
    const/16 v61, 0x0

    .line 2014
    .line 2015
    const/16 v63, 0x60

    .line 2016
    .line 2017
    const/16 v62, 0x0

    .line 2018
    .line 2019
    const/high16 v55, 0x41c00000    # 24.0f

    .line 2020
    .line 2021
    const/high16 v56, 0x41c00000    # 24.0f

    .line 2022
    .line 2023
    const/high16 v57, 0x41c00000    # 24.0f

    .line 2024
    .line 2025
    const/high16 v58, 0x41c00000    # 24.0f

    .line 2026
    .line 2027
    const-wide/16 v59, 0x0

    .line 2028
    .line 2029
    const-string v54, "Outlined.Cloud"

    .line 2030
    .line 2031
    invoke-direct/range {v53 .. v63}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 2032
    .line 2033
    .line 2034
    sget v0, Lk6c;->a:I

    .line 2035
    .line 2036
    new-instance v0, Lbza;

    .line 2037
    .line 2038
    sget-wide v1, Lmq1;->b:J

    .line 2039
    .line 2040
    invoke-direct {v0, v1, v2}, Lbza;-><init>(J)V

    .line 2041
    .line 2042
    .line 2043
    const/high16 v1, 0x40c00000    # 6.0f

    .line 2044
    .line 2045
    const/high16 v5, 0x41400000    # 12.0f

    .line 2046
    .line 2047
    invoke-static {v5, v1}, Lrt8;->j(FF)Lk29;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v16

    .line 2051
    const v21, 0x40ac7ae1    # 5.39f

    .line 2052
    .line 2053
    .line 2054
    const v22, 0x408dc28f    # 4.43f

    .line 2055
    .line 2056
    .line 2057
    const v17, 0x4027ae14    # 2.62f

    .line 2058
    .line 2059
    .line 2060
    const/16 v18, 0x0

    .line 2061
    .line 2062
    const v19, 0x409c28f6    # 4.88f

    .line 2063
    .line 2064
    .line 2065
    const v20, 0x3fee147b    # 1.86f

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 2069
    .line 2070
    .line 2071
    move-object/from16 v1, v16

    .line 2072
    .line 2073
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 2074
    .line 2075
    const v3, 0x3e99999a    # 0.3f

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual {v1, v3, v2}, Lk29;->i(FF)V

    .line 2079
    .line 2080
    .line 2081
    const v2, 0x3fc3d70a    # 1.53f

    .line 2082
    .line 2083
    .line 2084
    const v3, 0x3de147ae    # 0.11f

    .line 2085
    .line 2086
    .line 2087
    invoke-virtual {v1, v2, v3}, Lk29;->i(FF)V

    .line 2088
    .line 2089
    .line 2090
    const v21, 0x4031eb85    # 2.78f

    .line 2091
    .line 2092
    .line 2093
    const v22, 0x403d70a4    # 2.96f

    .line 2094
    .line 2095
    .line 2096
    const v17, 0x3fc7ae14    # 1.56f

    .line 2097
    .line 2098
    .line 2099
    const v18, 0x3dcccccd    # 0.1f

    .line 2100
    .line 2101
    .line 2102
    const v19, 0x4031eb85    # 2.78f

    .line 2103
    .line 2104
    .line 2105
    const v20, 0x3fb47ae1    # 1.41f

    .line 2106
    .line 2107
    .line 2108
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 2109
    .line 2110
    .line 2111
    const/high16 v21, -0x3fc00000    # -3.0f

    .line 2112
    .line 2113
    const/high16 v22, 0x40400000    # 3.0f

    .line 2114
    .line 2115
    const/16 v17, 0x0

    .line 2116
    .line 2117
    const v18, 0x3fd33333    # 1.65f

    .line 2118
    .line 2119
    .line 2120
    const v19, -0x40533333    # -1.35f

    .line 2121
    .line 2122
    .line 2123
    const/high16 v20, 0x40400000    # 3.0f

    .line 2124
    .line 2125
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 2126
    .line 2127
    .line 2128
    const/high16 v2, 0x40c00000    # 6.0f

    .line 2129
    .line 2130
    invoke-virtual {v1, v2}, Lk29;->f(F)V

    .line 2131
    .line 2132
    .line 2133
    const/high16 v21, -0x3f800000    # -4.0f

    .line 2134
    .line 2135
    const/high16 v22, -0x3f800000    # -4.0f

    .line 2136
    .line 2137
    const v17, -0x3ff28f5c    # -2.21f

    .line 2138
    .line 2139
    .line 2140
    const/16 v18, 0x0

    .line 2141
    .line 2142
    const/high16 v19, -0x3f800000    # -4.0f

    .line 2143
    .line 2144
    const v20, -0x401ae148    # -1.79f

    .line 2145
    .line 2146
    .line 2147
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 2148
    .line 2149
    .line 2150
    const v21, 0x4063d70a    # 3.56f

    .line 2151
    .line 2152
    .line 2153
    const v22, -0x3f81eb85    # -3.97f

    .line 2154
    .line 2155
    .line 2156
    const/16 v17, 0x0

    .line 2157
    .line 2158
    const v18, -0x3ffccccd    # -2.05f

    .line 2159
    .line 2160
    .line 2161
    const v19, 0x3fc3d70a    # 1.53f

    .line 2162
    .line 2163
    .line 2164
    const v20, -0x3f8f5c29    # -3.76f

    .line 2165
    .line 2166
    .line 2167
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 2168
    .line 2169
    .line 2170
    const v2, 0x3f88f5c3    # 1.07f

    .line 2171
    .line 2172
    .line 2173
    const v3, -0x421eb852    # -0.11f

    .line 2174
    .line 2175
    .line 2176
    invoke-virtual {v1, v2, v3}, Lk29;->i(FF)V

    .line 2177
    .line 2178
    .line 2179
    const/high16 v2, 0x3f000000    # 0.5f

    .line 2180
    .line 2181
    const v3, -0x408ccccd    # -0.95f

    .line 2182
    .line 2183
    .line 2184
    invoke-virtual {v1, v2, v3}, Lk29;->i(FF)V

    .line 2185
    .line 2186
    .line 2187
    const/high16 v21, 0x41400000    # 12.0f

    .line 2188
    .line 2189
    const/high16 v22, 0x40c00000    # 6.0f

    .line 2190
    .line 2191
    const v17, 0x410147ae    # 8.08f

    .line 2192
    .line 2193
    .line 2194
    const v18, 0x40e47ae1    # 7.14f

    .line 2195
    .line 2196
    .line 2197
    const v19, 0x411f0a3d    # 9.94f

    .line 2198
    .line 2199
    .line 2200
    const/high16 v20, 0x40c00000    # 6.0f

    .line 2201
    .line 2202
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 2203
    .line 2204
    .line 2205
    const/high16 v2, -0x40000000    # -2.0f

    .line 2206
    .line 2207
    invoke-virtual {v1, v14, v2}, Lk29;->k(FF)V

    .line 2208
    .line 2209
    .line 2210
    const v21, 0x40ab3333    # 5.35f

    .line 2211
    .line 2212
    .line 2213
    const v22, 0x4100a3d7    # 8.04f

    .line 2214
    .line 2215
    .line 2216
    const v17, 0x4111c28f    # 9.11f

    .line 2217
    .line 2218
    .line 2219
    const/high16 v18, 0x40800000    # 4.0f

    .line 2220
    .line 2221
    const v19, 0x40d33333    # 6.6f

    .line 2222
    .line 2223
    .line 2224
    const v20, 0x40b47ae1    # 5.64f

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 2228
    .line 2229
    .line 2230
    const/16 v21, 0x0

    .line 2231
    .line 2232
    const/high16 v22, 0x41600000    # 14.0f

    .line 2233
    .line 2234
    const v17, 0x4015c28f    # 2.34f

    .line 2235
    .line 2236
    .line 2237
    const v18, 0x4105c28f    # 8.36f

    .line 2238
    .line 2239
    .line 2240
    const/16 v19, 0x0

    .line 2241
    .line 2242
    const v20, 0x412e8f5c    # 10.91f

    .line 2243
    .line 2244
    .line 2245
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 2246
    .line 2247
    .line 2248
    const/high16 v21, 0x40c00000    # 6.0f

    .line 2249
    .line 2250
    const/high16 v22, 0x40c00000    # 6.0f

    .line 2251
    .line 2252
    const/16 v17, 0x0

    .line 2253
    .line 2254
    const v18, 0x4053d70a    # 3.31f

    .line 2255
    .line 2256
    .line 2257
    const v19, 0x402c28f6    # 2.69f

    .line 2258
    .line 2259
    .line 2260
    const/high16 v20, 0x40c00000    # 6.0f

    .line 2261
    .line 2262
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 2263
    .line 2264
    .line 2265
    const/high16 v2, 0x41500000    # 13.0f

    .line 2266
    .line 2267
    invoke-virtual {v1, v2}, Lk29;->g(F)V

    .line 2268
    .line 2269
    .line 2270
    const/high16 v21, 0x40a00000    # 5.0f

    .line 2271
    .line 2272
    const/high16 v22, -0x3f600000    # -5.0f

    .line 2273
    .line 2274
    const v17, 0x4030a3d7    # 2.76f

    .line 2275
    .line 2276
    .line 2277
    const/16 v18, 0x0

    .line 2278
    .line 2279
    const/high16 v19, 0x40a00000    # 5.0f

    .line 2280
    .line 2281
    const v20, -0x3ff0a3d7    # -2.24f

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 2285
    .line 2286
    .line 2287
    const v21, -0x3f6b3333    # -4.65f

    .line 2288
    .line 2289
    .line 2290
    const v22, -0x3f6147ae    # -4.96f

    .line 2291
    .line 2292
    .line 2293
    const/16 v17, 0x0

    .line 2294
    .line 2295
    const v18, -0x3fd70a3d    # -2.64f

    .line 2296
    .line 2297
    .line 2298
    const v19, -0x3ffccccd    # -2.05f

    .line 2299
    .line 2300
    .line 2301
    const v20, -0x3f670a3d    # -4.78f

    .line 2302
    .line 2303
    .line 2304
    invoke-virtual/range {v16 .. v22}, Lk29;->e(FFFFFF)V

    .line 2305
    .line 2306
    .line 2307
    const/high16 v21, 0x41400000    # 12.0f

    .line 2308
    .line 2309
    const/high16 v22, 0x40800000    # 4.0f

    .line 2310
    .line 2311
    const v17, 0x41955c29    # 18.67f

    .line 2312
    .line 2313
    .line 2314
    const v18, 0x40d2e148    # 6.59f

    .line 2315
    .line 2316
    .line 2317
    const v19, 0x417a3d71    # 15.64f

    .line 2318
    .line 2319
    .line 2320
    const/high16 v20, 0x40800000    # 4.0f

    .line 2321
    .line 2322
    invoke-virtual/range {v16 .. v22}, Lk29;->d(FFFFFF)V

    .line 2323
    .line 2324
    .line 2325
    invoke-virtual {v1}, Lk29;->c()V

    .line 2326
    .line 2327
    .line 2328
    iget-object v1, v1, Lk29;->a:Ljava/util/ArrayList;

    .line 2329
    .line 2330
    const/16 v25, 0x3800

    .line 2331
    .line 2332
    const/16 v18, 0x0

    .line 2333
    .line 2334
    const/16 v20, 0x0

    .line 2335
    .line 2336
    const/high16 v21, 0x3f800000    # 1.0f

    .line 2337
    .line 2338
    const/16 v22, 0x0

    .line 2339
    .line 2340
    const/16 v23, 0x2

    .line 2341
    .line 2342
    const/high16 v24, 0x3f800000    # 1.0f

    .line 2343
    .line 2344
    move-object/from16 v19, v0

    .line 2345
    .line 2346
    move-object/from16 v17, v1

    .line 2347
    .line 2348
    move-object/from16 v16, v53

    .line 2349
    .line 2350
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 2351
    .line 2352
    .line 2353
    invoke-virtual/range {v53 .. v53}, Llv5;->c()Lmv5;

    .line 2354
    .line 2355
    .line 2356
    move-result-object v0

    .line 2357
    sput-object v0, Llic;->S:Lmv5;

    .line 2358
    .line 2359
    goto/16 :goto_19

    .line 2360
    .line 2361
    :goto_1a
    const/16 v0, 0xc8

    .line 2362
    .line 2363
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2364
    .line 2365
    .line 2366
    move-result-object v2

    .line 2367
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 2368
    .line 2369
    .line 2370
    move-result-object v2

    .line 2371
    const-string v3, "{0} min"

    .line 2372
    .line 2373
    invoke-static {v3, v2}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v2

    .line 2377
    const-string v3, "de render na nuvem por m\u00eas"

    .line 2378
    .line 2379
    invoke-virtual {v9, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2380
    .line 2381
    .line 2382
    move-result-object v3

    .line 2383
    const/16 v4, 0x1e

    .line 2384
    .line 2385
    invoke-static {v13, v0, v4}, Ljta;->M(Lu6b;II)Ljava/lang/String;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v4

    .line 2389
    const/4 v0, 0x1

    .line 2390
    const/high16 v5, 0x3f800000    # 1.0f

    .line 2391
    .line 2392
    invoke-virtual {v15, v5, v12, v0}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 2393
    .line 2394
    .line 2395
    move-result-object v6

    .line 2396
    move/from16 v5, p2

    .line 2397
    .line 2398
    move v15, v0

    .line 2399
    move-object/from16 v7, v34

    .line 2400
    .line 2401
    move-object/from16 v0, p0

    .line 2402
    .line 2403
    invoke-static/range {v0 .. v8}, Ljta;->b(Lce7;Lmv5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLsk7;Lgy1;I)V

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v7, v15, v15, v15}, Lc62;->u(Lac5;ZZZ)V

    .line 2407
    .line 2408
    .line 2409
    const-string v1, "RECOMENDADO"

    .line 2410
    .line 2411
    invoke-virtual {v9, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 2412
    .line 2413
    .line 2414
    move-result-object v1

    .line 2415
    sget-wide v15, Lph2;->n:J

    .line 2416
    .line 2417
    const/16 v2, 0x11

    .line 2418
    .line 2419
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2420
    .line 2421
    .line 2422
    move-result-object v2

    .line 2423
    invoke-virtual {v0, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 2424
    .line 2425
    .line 2426
    move-result-wide v17

    .line 2427
    const v2, 0x3fcccccd    # 1.6f

    .line 2428
    .line 2429
    .line 2430
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2431
    .line 2432
    .line 2433
    move-result-object v2

    .line 2434
    invoke-virtual {v0, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 2435
    .line 2436
    .line 2437
    move-result-wide v22

    .line 2438
    sget-object v2, Lof;->l:Lsz0;

    .line 2439
    .line 2440
    move-object/from16 v3, v44

    .line 2441
    .line 2442
    invoke-virtual {v3, v12, v2}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 2443
    .line 2444
    .line 2445
    move-result-object v2

    .line 2446
    sget-object v3, Lnea;->a:Lmea;

    .line 2447
    .line 2448
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2449
    .line 2450
    .line 2451
    move-result-object v2

    .line 2452
    new-instance v3, Lmq1;

    .line 2453
    .line 2454
    invoke-direct {v3, v10, v11}, Lmq1;-><init>(J)V

    .line 2455
    .line 2456
    .line 2457
    new-instance v4, Lmq1;

    .line 2458
    .line 2459
    move-wide/from16 v5, v41

    .line 2460
    .line 2461
    invoke-direct {v4, v5, v6}, Lmq1;-><init>(J)V

    .line 2462
    .line 2463
    .line 2464
    filled-new-array {v3, v4}, [Lmq1;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v3

    .line 2468
    invoke-static {v3}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 2469
    .line 2470
    .line 2471
    move-result-object v3

    .line 2472
    const/16 v6, 0xe

    .line 2473
    .line 2474
    invoke-static {v3, v14, v14, v6}, Lslb;->o(Ljava/util/List;FFI)Lr07;

    .line 2475
    .line 2476
    .line 2477
    move-result-object v3

    .line 2478
    const/4 v10, 0x0

    .line 2479
    const/4 v11, 0x6

    .line 2480
    invoke-static {v2, v3, v10, v11}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 2481
    .line 2482
    .line 2483
    move-result-object v2

    .line 2484
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Number;->floatValue()F

    .line 2485
    .line 2486
    .line 2487
    move-result v3

    .line 2488
    mul-float v3, v3, v45

    .line 2489
    .line 2490
    const/16 v4, 0x8

    .line 2491
    .line 2492
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2493
    .line 2494
    .line 2495
    move-result-object v4

    .line 2496
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 2497
    .line 2498
    .line 2499
    move-result v4

    .line 2500
    mul-float v4, v4, v45

    .line 2501
    .line 2502
    invoke-static {v2, v3, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2503
    .line 2504
    .line 2505
    move-result-object v14

    .line 2506
    const/16 v36, 0x6000

    .line 2507
    .line 2508
    const v37, 0x3bea8

    .line 2509
    .line 2510
    .line 2511
    const/16 v19, 0x0

    .line 2512
    .line 2513
    const/16 v21, 0x0

    .line 2514
    .line 2515
    const/16 v24, 0x0

    .line 2516
    .line 2517
    const/16 v25, 0x0

    .line 2518
    .line 2519
    const-wide/16 v26, 0x0

    .line 2520
    .line 2521
    const/16 v28, 0x0

    .line 2522
    .line 2523
    const/16 v29, 0x0

    .line 2524
    .line 2525
    const/16 v30, 0x1

    .line 2526
    .line 2527
    const/16 v31, 0x0

    .line 2528
    .line 2529
    const/16 v32, 0x0

    .line 2530
    .line 2531
    const/16 v33, 0x0

    .line 2532
    .line 2533
    const v35, 0x180180

    .line 2534
    .line 2535
    .line 2536
    move-object v13, v1

    .line 2537
    move-object/from16 v20, v52

    .line 2538
    .line 2539
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2540
    .line 2541
    .line 2542
    move-object/from16 v14, v34

    .line 2543
    .line 2544
    const/4 v6, 0x1

    .line 2545
    invoke-virtual {v14, v6}, Lac5;->r(Z)V

    .line 2546
    .line 2547
    .line 2548
    goto :goto_1b

    .line 2549
    :catchall_0
    move-exception v0

    .line 2550
    invoke-virtual {v6, v5}, Lg40;->g(I)V

    .line 2551
    .line 2552
    .line 2553
    throw v0

    .line 2554
    :catchall_1
    move-exception v0

    .line 2555
    invoke-virtual {v6, v5}, Lg40;->g(I)V

    .line 2556
    .line 2557
    .line 2558
    throw v0

    .line 2559
    :catchall_2
    move-exception v0

    .line 2560
    invoke-virtual {v6, v10}, Lg40;->g(I)V

    .line 2561
    .line 2562
    .line 2563
    throw v0

    .line 2564
    :cond_19
    move-object v14, v13

    .line 2565
    invoke-virtual {v14}, Lac5;->Z()V

    .line 2566
    .line 2567
    .line 2568
    :goto_1b
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 2569
    .line 2570
    .line 2571
    move-result-object v7

    .line 2572
    if-eqz v7, :cond_1a

    .line 2573
    .line 2574
    new-instance v0, Lmbb;

    .line 2575
    .line 2576
    const/4 v6, 0x2

    .line 2577
    move-object/from16 v1, p0

    .line 2578
    .line 2579
    move-object/from16 v2, p1

    .line 2580
    .line 2581
    move/from16 v3, p2

    .line 2582
    .line 2583
    move-object/from16 v4, p3

    .line 2584
    .line 2585
    move/from16 v5, p5

    .line 2586
    .line 2587
    invoke-direct/range {v0 .. v6}, Lmbb;-><init>(Lce7;Lu6b;ZLn95;II)V

    .line 2588
    .line 2589
    .line 2590
    goto/16 :goto_5

    .line 2591
    .line 2592
    :cond_1a
    return-void
.end method

.method public static final h(Lce7;Lxg7;ZZLn95;Lsk7;Lgy1;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v3, p2

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    move-object/from16 v6, p5

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v2, 0x3

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v7

    .line 22
    const/16 v8, 0x2a

    .line 23
    .line 24
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    const/16 v9, 0x12

    .line 29
    .line 30
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v9

    .line 34
    move-object/from16 v15, p6

    .line 35
    .line 36
    check-cast v15, Lac5;

    .line 37
    .line 38
    const v10, 0x1e81fbd6

    .line 39
    .line 40
    .line 41
    invoke-virtual {v15, v10}, Lac5;->h0(I)Lac5;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    const/4 v11, 0x2

    .line 49
    if-eqz v10, :cond_0

    .line 50
    .line 51
    const/4 v10, 0x4

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    move v10, v11

    .line 54
    :goto_0
    or-int v10, p7, v10

    .line 55
    .line 56
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    invoke-virtual {v15, v12}, Lac5;->e(I)Z

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    if-eqz v12, :cond_1

    .line 65
    .line 66
    const/16 v12, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    const/16 v12, 0x10

    .line 70
    .line 71
    :goto_1
    or-int/2addr v10, v12

    .line 72
    invoke-virtual {v15, v3}, Lac5;->h(Z)Z

    .line 73
    .line 74
    .line 75
    move-result v12

    .line 76
    if-eqz v12, :cond_2

    .line 77
    .line 78
    const/16 v12, 0x100

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/16 v12, 0x80

    .line 82
    .line 83
    :goto_2
    or-int/2addr v10, v12

    .line 84
    invoke-virtual {v15, v4}, Lac5;->h(Z)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_3

    .line 89
    .line 90
    const/16 v12, 0x800

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_3
    const/16 v12, 0x400

    .line 94
    .line 95
    :goto_3
    or-int/2addr v10, v12

    .line 96
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    if-eqz v12, :cond_4

    .line 101
    .line 102
    const/16 v12, 0x4000

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    const/16 v12, 0x2000

    .line 106
    .line 107
    :goto_4
    or-int/2addr v10, v12

    .line 108
    invoke-virtual {v15, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_5

    .line 113
    .line 114
    const/high16 v12, 0x20000

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    const/high16 v12, 0x10000

    .line 118
    .line 119
    :goto_5
    or-int v24, v10, v12

    .line 120
    .line 121
    const v10, 0x12493

    .line 122
    .line 123
    .line 124
    and-int v10, v24, v10

    .line 125
    .line 126
    const v12, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    if-eq v10, v12, :cond_6

    .line 131
    .line 132
    move v10, v14

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    const/4 v10, 0x0

    .line 135
    :goto_6
    and-int/lit8 v12, v24, 0x1

    .line 136
    .line 137
    invoke-virtual {v15, v12, v10}, Lac5;->W(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_15

    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    iget v10, v1, Lce7;->a:F

    .line 147
    .line 148
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    mul-float/2addr v12, v10

    .line 153
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 154
    .line 155
    .line 156
    move-result-object v18

    .line 157
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    if-eqz v12, :cond_9

    .line 162
    .line 163
    if-eq v12, v14, :cond_8

    .line 164
    .line 165
    if-ne v12, v11, :cond_7

    .line 166
    .line 167
    const-string v12, "PayPal"

    .line 168
    .line 169
    :goto_7
    move/from16 v25, v2

    .line 170
    .line 171
    :goto_8
    move-object v2, v12

    .line 172
    goto :goto_9

    .line 173
    :cond_7
    invoke-static {}, Ltu2;->e()V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_8
    const-string v12, "PIX"

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_9
    const-string v12, "Cart\u00e3o"

    .line 181
    .line 182
    move/from16 v25, v2

    .line 183
    .line 184
    sget-object v2, Lkxb;->a:Lkxb;

    .line 185
    .line 186
    invoke-virtual {v2, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v12

    .line 190
    goto :goto_8

    .line 191
    :goto_9
    const/16 v12, 0x6c

    .line 192
    .line 193
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v12

    .line 197
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    mul-float/2addr v12, v10

    .line 202
    invoke-static {v6, v12}, Liwa;->i(Lsk7;F)Lsk7;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    sget-object v26, Lpk7;->a:Lpk7;

    .line 207
    .line 208
    if-eqz v3, :cond_a

    .line 209
    .line 210
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 211
    .line 212
    .line 213
    move-result v16

    .line 214
    mul-float v17, v16, v10

    .line 215
    .line 216
    sget-wide v19, Lph2;->k:J

    .line 217
    .line 218
    const/16 v23, 0x4

    .line 219
    .line 220
    move-wide/from16 v21, v19

    .line 221
    .line 222
    move-object/from16 v16, v26

    .line 223
    .line 224
    invoke-static/range {v16 .. v23}, Lkta;->S(Lsk7;FLmta;JJI)Lsk7;

    .line 225
    .line 226
    .line 227
    move-result-object v26

    .line 228
    move-object/from16 v11, v16

    .line 229
    .line 230
    move-object/from16 v13, v26

    .line 231
    .line 232
    :goto_a
    move-object/from16 v14, v18

    .line 233
    .line 234
    goto :goto_b

    .line 235
    :cond_a
    move-object/from16 v11, v26

    .line 236
    .line 237
    move-object v13, v11

    .line 238
    goto :goto_a

    .line 239
    :goto_b
    invoke-interface {v12, v13}, Lsk7;->d(Lsk7;)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-static {v12, v14}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    if-eqz v3, :cond_b

    .line 248
    .line 249
    move-object/from16 v19, v14

    .line 250
    .line 251
    sget-wide v13, Lph2;->h:J

    .line 252
    .line 253
    move-object/from16 v32, v0

    .line 254
    .line 255
    new-instance v0, Lmq1;

    .line 256
    .line 257
    invoke-direct {v0, v13, v14}, Lmq1;-><init>(J)V

    .line 258
    .line 259
    .line 260
    sget-wide v13, Lph2;->i:J

    .line 261
    .line 262
    move-object/from16 v21, v2

    .line 263
    .line 264
    new-instance v2, Lmq1;

    .line 265
    .line 266
    invoke-direct {v2, v13, v14}, Lmq1;-><init>(J)V

    .line 267
    .line 268
    .line 269
    filled-new-array {v0, v2}, [Lmq1;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    const/16 v2, 0xe

    .line 278
    .line 279
    const/4 v13, 0x0

    .line 280
    invoke-static {v0, v13, v13, v2}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    goto :goto_c

    .line 285
    :cond_b
    move-object/from16 v32, v0

    .line 286
    .line 287
    move-object/from16 v21, v2

    .line 288
    .line 289
    move-object/from16 v19, v14

    .line 290
    .line 291
    const/4 v13, 0x0

    .line 292
    sget-wide v2, Lph2;->c:J

    .line 293
    .line 294
    new-instance v0, Lmq1;

    .line 295
    .line 296
    invoke-direct {v0, v2, v3}, Lmq1;-><init>(J)V

    .line 297
    .line 298
    .line 299
    sget-wide v2, Lph2;->b:J

    .line 300
    .line 301
    new-instance v14, Lmq1;

    .line 302
    .line 303
    invoke-direct {v14, v2, v3}, Lmq1;-><init>(J)V

    .line 304
    .line 305
    .line 306
    filled-new-array {v0, v14}, [Lmq1;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const/16 v2, 0xe

    .line 315
    .line 316
    invoke-static {v0, v13, v13, v2}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :goto_c
    const/4 v2, 0x6

    .line 321
    const/4 v3, 0x0

    .line 322
    invoke-static {v12, v0, v3, v2}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz p2, :cond_c

    .line 327
    .line 328
    const/high16 v2, 0x40200000    # 2.5f

    .line 329
    .line 330
    :goto_d
    mul-float/2addr v2, v10

    .line 331
    goto :goto_e

    .line 332
    :cond_c
    const/high16 v2, 0x3fc00000    # 1.5f

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :goto_e
    if-eqz p2, :cond_d

    .line 336
    .line 337
    sget-wide v12, Lph2;->j:J

    .line 338
    .line 339
    :goto_f
    move-object/from16 v14, v19

    .line 340
    .line 341
    goto :goto_10

    .line 342
    :cond_d
    sget-wide v12, Lph2;->d:J

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :goto_10
    invoke-static {v0, v2, v12, v13, v14}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    xor-int/lit8 v2, v4, 0x1

    .line 350
    .line 351
    const/16 v12, 0xe

    .line 352
    .line 353
    invoke-static {v12, v5, v0, v3, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    sget-object v2, Lof;->k:Lsz0;

    .line 358
    .line 359
    const/4 v3, 0x0

    .line 360
    invoke-static {v2, v3}, Lc51;->d(Lnq;Z)Lld7;

    .line 361
    .line 362
    .line 363
    move-result-object v12

    .line 364
    iget-wide v13, v15, Lac5;->T:J

    .line 365
    .line 366
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    sget-object v14, Lyx1;->d:Lof;

    .line 379
    .line 380
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v15}, Lac5;->j0()V

    .line 384
    .line 385
    .line 386
    iget-boolean v14, v15, Lac5;->S:Z

    .line 387
    .line 388
    move/from16 v18, v14

    .line 389
    .line 390
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 391
    .line 392
    if-eqz v18, :cond_e

    .line 393
    .line 394
    invoke-virtual {v15, v14}, Lac5;->l(Ln95;)V

    .line 395
    .line 396
    .line 397
    :goto_11
    move/from16 v18, v3

    .line 398
    .line 399
    goto :goto_12

    .line 400
    :cond_e
    invoke-virtual {v15}, Lac5;->s0()V

    .line 401
    .line 402
    .line 403
    goto :goto_11

    .line 404
    :goto_12
    sget-object v3, Lof;->S:Lkx1;

    .line 405
    .line 406
    invoke-static {v15, v3, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    sget-object v12, Lof;->R:Lkx1;

    .line 410
    .line 411
    invoke-static {v15, v12, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v13

    .line 418
    sget-object v4, Lof;->T:Lkx1;

    .line 419
    .line 420
    invoke-static {v15, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 424
    .line 425
    .line 426
    sget-object v13, Lof;->Q:Lkx1;

    .line 427
    .line 428
    invoke-static {v15, v13, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    const/high16 v0, 0x3f800000    # 1.0f

    .line 432
    .line 433
    invoke-static {v11, v0}, Liwa;->e(Lsk7;F)Lsk7;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    sget-object v5, Lof;->x:Lqz0;

    .line 438
    .line 439
    sget-object v6, Lvc0;->d:Lslb;

    .line 440
    .line 441
    move-object/from16 v18, v7

    .line 442
    .line 443
    const/16 v7, 0x36

    .line 444
    .line 445
    invoke-static {v6, v5, v15, v7}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 446
    .line 447
    .line 448
    move-result-object v5

    .line 449
    iget-wide v6, v15, Lac5;->T:J

    .line 450
    .line 451
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    invoke-virtual {v15}, Lac5;->j0()V

    .line 464
    .line 465
    .line 466
    move-object/from16 v19, v8

    .line 467
    .line 468
    iget-boolean v8, v15, Lac5;->S:Z

    .line 469
    .line 470
    if-eqz v8, :cond_f

    .line 471
    .line 472
    invoke-virtual {v15, v14}, Lac5;->l(Ln95;)V

    .line 473
    .line 474
    .line 475
    goto :goto_13

    .line 476
    :cond_f
    invoke-virtual {v15}, Lac5;->s0()V

    .line 477
    .line 478
    .line 479
    :goto_13
    invoke-static {v15, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    invoke-static {v15, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v6, v15, v4, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 486
    .line 487
    .line 488
    invoke-static {v15, v13, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 492
    .line 493
    .line 494
    move-result v0

    .line 495
    if-eqz v0, :cond_12

    .line 496
    .line 497
    const/4 v5, 0x1

    .line 498
    if-eq v0, v5, :cond_11

    .line 499
    .line 500
    const/4 v6, 0x2

    .line 501
    if-ne v0, v6, :cond_10

    .line 502
    .line 503
    const v0, -0x63441655

    .line 504
    .line 505
    .line 506
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 507
    .line 508
    .line 509
    const v0, 0x7f070043

    .line 510
    .line 511
    .line 512
    const/4 v6, 0x0

    .line 513
    invoke-static {v0, v15, v6}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    mul-float/2addr v7, v10

    .line 522
    invoke-static {v11, v7}, Liwa;->o(Lsk7;F)Lsk7;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 527
    .line 528
    .line 529
    move-result v8

    .line 530
    mul-float/2addr v8, v10

    .line 531
    invoke-static {v7, v8}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    const/16 v18, 0x38

    .line 536
    .line 537
    const/16 v19, 0x78

    .line 538
    .line 539
    move-object/from16 v26, v11

    .line 540
    .line 541
    const/4 v11, 0x0

    .line 542
    move-object v8, v13

    .line 543
    const/4 v13, 0x0

    .line 544
    move-object/from16 v16, v14

    .line 545
    .line 546
    const/4 v14, 0x0

    .line 547
    move-object/from16 v17, v15

    .line 548
    .line 549
    const/4 v15, 0x0

    .line 550
    move-object/from16 v20, v16

    .line 551
    .line 552
    const/16 v16, 0x0

    .line 553
    .line 554
    move/from16 p6, v10

    .line 555
    .line 556
    move-object/from16 v33, v20

    .line 557
    .line 558
    move-object v10, v0

    .line 559
    move v0, v5

    .line 560
    move-object v5, v12

    .line 561
    move-object v12, v7

    .line 562
    move v7, v6

    .line 563
    move-object/from16 v6, v26

    .line 564
    .line 565
    invoke-static/range {v10 .. v19}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 566
    .line 567
    .line 568
    move-object/from16 v15, v17

    .line 569
    .line 570
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 571
    .line 572
    .line 573
    goto/16 :goto_16

    .line 574
    .line 575
    :cond_10
    const/4 v7, 0x0

    .line 576
    const v0, -0x634460a1

    .line 577
    .line 578
    .line 579
    invoke-static {v15, v0, v7}, Lu5b;->q(Lac5;IZ)Lhv1;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    throw v0

    .line 584
    :cond_11
    move v0, v5

    .line 585
    move/from16 p6, v10

    .line 586
    .line 587
    move-object v6, v11

    .line 588
    move-object v5, v12

    .line 589
    move-object v8, v13

    .line 590
    move-object/from16 v33, v14

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    const v10, -0x634436b8

    .line 594
    .line 595
    .line 596
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 597
    .line 598
    .line 599
    const v10, 0x7f070044

    .line 600
    .line 601
    .line 602
    invoke-static {v10, v15, v7}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 603
    .line 604
    .line 605
    move-result-object v10

    .line 606
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 607
    .line 608
    .line 609
    move-result v11

    .line 610
    mul-float v11, v11, p6

    .line 611
    .line 612
    invoke-static {v6, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 613
    .line 614
    .line 615
    move-result-object v11

    .line 616
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->floatValue()F

    .line 617
    .line 618
    .line 619
    move-result v12

    .line 620
    mul-float v12, v12, p6

    .line 621
    .line 622
    invoke-static {v11, v12}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    const/16 v18, 0x38

    .line 627
    .line 628
    const/16 v19, 0x78

    .line 629
    .line 630
    const/4 v11, 0x0

    .line 631
    const/4 v13, 0x0

    .line 632
    const/4 v14, 0x0

    .line 633
    move-object/from16 v17, v15

    .line 634
    .line 635
    const/4 v15, 0x0

    .line 636
    const/16 v16, 0x0

    .line 637
    .line 638
    invoke-static/range {v10 .. v19}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 639
    .line 640
    .line 641
    move-object/from16 v15, v17

    .line 642
    .line 643
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 644
    .line 645
    .line 646
    goto :goto_16

    .line 647
    :cond_12
    move/from16 p6, v10

    .line 648
    .line 649
    move-object v6, v11

    .line 650
    move-object v5, v12

    .line 651
    move-object v8, v13

    .line 652
    move-object/from16 v33, v14

    .line 653
    .line 654
    const/4 v0, 0x1

    .line 655
    const/4 v7, 0x0

    .line 656
    const v10, -0x54712ad

    .line 657
    .line 658
    .line 659
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 660
    .line 661
    .line 662
    invoke-static {}, Lqfc;->K()Lmv5;

    .line 663
    .line 664
    .line 665
    move-result-object v10

    .line 666
    if-eqz p2, :cond_13

    .line 667
    .line 668
    sget-wide v11, Lmq1;->d:J

    .line 669
    .line 670
    :goto_14
    move-wide v13, v11

    .line 671
    goto :goto_15

    .line 672
    :cond_13
    sget-wide v11, Lph2;->l:J

    .line 673
    .line 674
    goto :goto_14

    .line 675
    :goto_15
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    .line 676
    .line 677
    .line 678
    move-result v11

    .line 679
    mul-float v11, v11, p6

    .line 680
    .line 681
    invoke-static {v6, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 682
    .line 683
    .line 684
    move-result-object v12

    .line 685
    const/16 v16, 0x30

    .line 686
    .line 687
    const/16 v17, 0x0

    .line 688
    .line 689
    const/4 v11, 0x0

    .line 690
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 691
    .line 692
    .line 693
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 694
    .line 695
    .line 696
    :goto_16
    sget-wide v11, Lmq1;->d:J

    .line 697
    .line 698
    invoke-virtual {v1, v9}, Lce7;->a(Ljava/lang/Number;)J

    .line 699
    .line 700
    .line 701
    move-result-wide v13

    .line 702
    sget-object v16, Ld45;->o:Ld45;

    .line 703
    .line 704
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 705
    .line 706
    .line 707
    move-result v9

    .line 708
    mul-float v28, v9, p6

    .line 709
    .line 710
    const/16 v30, 0x0

    .line 711
    .line 712
    const/16 v31, 0xd

    .line 713
    .line 714
    const/16 v27, 0x0

    .line 715
    .line 716
    const/16 v29, 0x0

    .line 717
    .line 718
    move-object/from16 v26, v6

    .line 719
    .line 720
    invoke-static/range {v26 .. v31}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    move-object/from16 v9, v26

    .line 725
    .line 726
    const/16 v22, 0x6030

    .line 727
    .line 728
    const/16 v23, 0xe0

    .line 729
    .line 730
    const-wide/16 v17, 0x0

    .line 731
    .line 732
    const/16 v19, 0x0

    .line 733
    .line 734
    const/16 v20, 0x0

    .line 735
    .line 736
    move-object/from16 v10, v21

    .line 737
    .line 738
    move-object/from16 v21, v15

    .line 739
    .line 740
    move-object v15, v6

    .line 741
    invoke-static/range {v10 .. v23}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v15, v21

    .line 745
    .line 746
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 747
    .line 748
    .line 749
    sget-object v6, Lof;->m:Lsz0;

    .line 750
    .line 751
    sget-object v10, Lg51;->a:Lg51;

    .line 752
    .line 753
    invoke-virtual {v10, v9, v6}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 754
    .line 755
    .line 756
    move-result-object v16

    .line 757
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    mul-float v18, v6, p6

    .line 762
    .line 763
    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->floatValue()F

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    mul-float v19, v6, p6

    .line 768
    .line 769
    const/16 v20, 0x0

    .line 770
    .line 771
    const/16 v21, 0x9

    .line 772
    .line 773
    const/16 v17, 0x0

    .line 774
    .line 775
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-static {v2, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    iget-wide v9, v15, Lac5;->T:J

    .line 784
    .line 785
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 786
    .line 787
    .line 788
    move-result v7

    .line 789
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 790
    .line 791
    .line 792
    move-result-object v9

    .line 793
    invoke-static {v15, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    invoke-virtual {v15}, Lac5;->j0()V

    .line 798
    .line 799
    .line 800
    iget-boolean v10, v15, Lac5;->S:Z

    .line 801
    .line 802
    if-eqz v10, :cond_14

    .line 803
    .line 804
    move-object/from16 v10, v33

    .line 805
    .line 806
    invoke-virtual {v15, v10}, Lac5;->l(Ln95;)V

    .line 807
    .line 808
    .line 809
    goto :goto_17

    .line 810
    :cond_14
    invoke-virtual {v15}, Lac5;->s0()V

    .line 811
    .line 812
    .line 813
    :goto_17
    invoke-static {v15, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 814
    .line 815
    .line 816
    invoke-static {v15, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 817
    .line 818
    .line 819
    invoke-static {v7, v15, v4, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 820
    .line 821
    .line 822
    invoke-static {v15, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    and-int/lit8 v2, v24, 0xe

    .line 826
    .line 827
    or-int/lit16 v2, v2, 0x180

    .line 828
    .line 829
    shr-int/lit8 v3, v24, 0x3

    .line 830
    .line 831
    and-int/lit8 v3, v3, 0x70

    .line 832
    .line 833
    or-int/2addr v2, v3

    .line 834
    const/16 v3, 0x18

    .line 835
    .line 836
    move/from16 v4, p2

    .line 837
    .line 838
    invoke-static {v1, v4, v3, v15, v2}, Ljta;->o(Lce7;ZILgy1;I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 845
    .line 846
    .line 847
    goto :goto_18

    .line 848
    :cond_15
    move v4, v3

    .line 849
    invoke-virtual {v15}, Lac5;->Z()V

    .line 850
    .line 851
    .line 852
    :goto_18
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 853
    .line 854
    .line 855
    move-result-object v9

    .line 856
    if-eqz v9, :cond_16

    .line 857
    .line 858
    new-instance v0, Lmc2;

    .line 859
    .line 860
    const/4 v8, 0x5

    .line 861
    move-object/from16 v2, p1

    .line 862
    .line 863
    move-object/from16 v5, p4

    .line 864
    .line 865
    move-object/from16 v6, p5

    .line 866
    .line 867
    move/from16 v7, p7

    .line 868
    .line 869
    move v3, v4

    .line 870
    move/from16 v4, p3

    .line 871
    .line 872
    invoke-direct/range {v0 .. v8}, Lmc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZZLn95;Ljava/lang/Object;II)V

    .line 873
    .line 874
    .line 875
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 876
    .line 877
    :cond_16
    return-void
.end method

.method public static final i(Lce7;Ljava/lang/String;ZLsk7;Lgy1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    check-cast v13, Lac5;

    .line 10
    .line 11
    const v3, -0x6b1c82a2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v13, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v13, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int v3, p5, v3

    .line 27
    .line 28
    invoke-virtual {v13, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    const/16 v4, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    const/16 v4, 0x800

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v4, 0x400

    .line 50
    .line 51
    :goto_2
    or-int/2addr v3, v4

    .line 52
    and-int/lit16 v4, v3, 0x493

    .line 53
    .line 54
    const/16 v5, 0x492

    .line 55
    .line 56
    const/4 v11, 0x1

    .line 57
    const/4 v12, 0x0

    .line 58
    if-eq v4, v5, :cond_3

    .line 59
    .line 60
    move v4, v11

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v4, v12

    .line 63
    :goto_3
    and-int/lit8 v5, v3, 0x1

    .line 64
    .line 65
    invoke-virtual {v13, v5, v4}, Lac5;->W(IZ)Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_a

    .line 70
    .line 71
    sget-object v4, Lof;->o:Lsz0;

    .line 72
    .line 73
    invoke-static {v4, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-wide v5, v13, Lac5;->T:J

    .line 78
    .line 79
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-static {v13, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    sget-object v8, Lyx1;->d:Lof;

    .line 92
    .line 93
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v13}, Lac5;->j0()V

    .line 97
    .line 98
    .line 99
    iget-boolean v8, v13, Lac5;->S:Z

    .line 100
    .line 101
    if-eqz v8, :cond_4

    .line 102
    .line 103
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 104
    .line 105
    invoke-virtual {v13, v8}, Lac5;->l(Ln95;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    invoke-virtual {v13}, Lac5;->s0()V

    .line 110
    .line 111
    .line 112
    :goto_4
    sget-object v8, Lof;->S:Lkx1;

    .line 113
    .line 114
    invoke-static {v13, v8, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v4, Lof;->R:Lkx1;

    .line 118
    .line 119
    invoke-static {v13, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    sget-object v5, Lof;->T:Lkx1;

    .line 127
    .line 128
    invoke-static {v13, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 132
    .line 133
    .line 134
    sget-object v4, Lof;->Q:Lkx1;

    .line 135
    .line 136
    invoke-static {v13, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    if-nez v2, :cond_6

    .line 140
    .line 141
    const v3, -0x7f056b38

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v3}, Lac5;->f0(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Linc;->L()Lmv5;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v4, "Incluso"

    .line 152
    .line 153
    sget-object v5, Lkxb;->a:Lkxb;

    .line 154
    .line 155
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz p2, :cond_5

    .line 160
    .line 161
    sget-wide v5, Lph2;->m:J

    .line 162
    .line 163
    :goto_5
    move-wide v6, v5

    .line 164
    goto :goto_6

    .line 165
    :cond_5
    sget-wide v5, Lph2;->l:J

    .line 166
    .line 167
    const/high16 v7, 0x3f400000    # 0.75f

    .line 168
    .line 169
    invoke-static {v5, v6, v7}, Lmq1;->c(JF)J

    .line 170
    .line 171
    .line 172
    move-result-wide v5

    .line 173
    goto :goto_5

    .line 174
    :goto_6
    const/16 v5, 0x1e

    .line 175
    .line 176
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    iget v8, v1, Lce7;->a:F

    .line 188
    .line 189
    mul-float/2addr v5, v8

    .line 190
    sget-object v8, Lpk7;->a:Lpk7;

    .line 191
    .line 192
    invoke-static {v8, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    const/4 v9, 0x0

    .line 197
    const/4 v10, 0x0

    .line 198
    move-object v8, v13

    .line 199
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13, v12}, Lac5;->r(Z)V

    .line 203
    .line 204
    .line 205
    move v9, v11

    .line 206
    goto :goto_c

    .line 207
    :cond_6
    const v4, -0x7f013aef

    .line 208
    .line 209
    .line 210
    invoke-virtual {v13, v4}, Lac5;->f0(I)V

    .line 211
    .line 212
    .line 213
    if-eqz p2, :cond_7

    .line 214
    .line 215
    sget-wide v4, Lmq1;->d:J

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_7
    sget-wide v4, Lph2;->e:J

    .line 219
    .line 220
    :goto_7
    if-eqz p2, :cond_8

    .line 221
    .line 222
    const/16 v6, 0x18

    .line 223
    .line 224
    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v1, v6}, Lce7;->a(Ljava/lang/Number;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v6

    .line 232
    goto :goto_9

    .line 233
    :cond_8
    const/16 v6, 0x14

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :goto_9
    if-eqz p2, :cond_9

    .line 237
    .line 238
    sget-object v8, Ld45;->r:Ld45;

    .line 239
    .line 240
    :goto_a
    move v9, v11

    .line 241
    goto :goto_b

    .line 242
    :cond_9
    sget-object v8, Ld45;->o:Ld45;

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :goto_b
    new-instance v11, Lkib;

    .line 246
    .line 247
    const/4 v10, 0x3

    .line 248
    invoke-direct {v11, v10}, Lkib;-><init>(I)V

    .line 249
    .line 250
    .line 251
    shr-int/2addr v3, v10

    .line 252
    and-int/lit8 v14, v3, 0xe

    .line 253
    .line 254
    const/16 v15, 0xa8

    .line 255
    .line 256
    move-wide v3, v4

    .line 257
    move-wide v5, v6

    .line 258
    const/4 v7, 0x0

    .line 259
    move/from16 v16, v9

    .line 260
    .line 261
    const-wide/16 v9, 0x0

    .line 262
    .line 263
    move/from16 v17, v12

    .line 264
    .line 265
    const/4 v12, 0x0

    .line 266
    move/from16 v0, v17

    .line 267
    .line 268
    invoke-static/range {v2 .. v15}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 272
    .line 273
    .line 274
    const/4 v9, 0x1

    .line 275
    :goto_c
    invoke-virtual {v13, v9}, Lac5;->r(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_d

    .line 279
    :cond_a
    invoke-virtual {v13}, Lac5;->Z()V

    .line 280
    .line 281
    .line 282
    :goto_d
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-eqz v7, :cond_b

    .line 287
    .line 288
    new-instance v0, Lkbb;

    .line 289
    .line 290
    const/4 v6, 0x0

    .line 291
    move-object/from16 v2, p1

    .line 292
    .line 293
    move/from16 v3, p2

    .line 294
    .line 295
    move-object/from16 v4, p3

    .line 296
    .line 297
    move/from16 v5, p5

    .line 298
    .line 299
    invoke-direct/range {v0 .. v6}, Lkbb;-><init>(Lce7;Ljava/lang/String;ZLsk7;II)V

    .line 300
    .line 301
    .line 302
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 303
    .line 304
    :cond_b
    return-void
.end method

.method public static final j(Lce7;Lu6b;Lab9;Lgy1;I)V
    .locals 56

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v6, Lof;->Q:Lkx1;

    .line 4
    .line 5
    sget-object v7, Lof;->T:Lkx1;

    .line 6
    .line 7
    sget-object v8, Lof;->R:Lkx1;

    .line 8
    .line 9
    sget-object v9, Lof;->S:Lkx1;

    .line 10
    .line 11
    sget-object v10, Lof;->u:Lrz0;

    .line 12
    .line 13
    const/16 v1, 0x12

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v11

    .line 19
    const/16 v1, 0xa

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v12

    .line 25
    const/16 v1, 0x18

    .line 26
    .line 27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    move-object/from16 v4, p3

    .line 32
    .line 33
    check-cast v4, Lac5;

    .line 34
    .line 35
    const v1, 0x2c0ef19d

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4, v1}, Lac5;->h0(I)Lac5;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    const/4 v1, 0x4

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v1, 0x2

    .line 50
    :goto_0
    or-int v1, p4, v1

    .line 51
    .line 52
    move-object/from16 v5, p1

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v14

    .line 58
    if-eqz v14, :cond_1

    .line 59
    .line 60
    const/16 v14, 0x20

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/16 v14, 0x10

    .line 64
    .line 65
    :goto_1
    or-int/2addr v1, v14

    .line 66
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v14

    .line 70
    invoke-virtual {v4, v14}, Lac5;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    if-eqz v14, :cond_2

    .line 75
    .line 76
    const/16 v14, 0x100

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_2
    const/16 v14, 0x80

    .line 80
    .line 81
    :goto_2
    or-int/2addr v1, v14

    .line 82
    and-int/lit16 v14, v1, 0x93

    .line 83
    .line 84
    const/16 v15, 0x92

    .line 85
    .line 86
    if-eq v14, v15, :cond_3

    .line 87
    .line 88
    const/4 v14, 0x1

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    const/4 v14, 0x0

    .line 91
    :goto_3
    and-int/lit8 v15, v1, 0x1

    .line 92
    .line 93
    invoke-virtual {v4, v15, v14}, Lac5;->W(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_f

    .line 98
    .line 99
    new-instance v14, Lw17;

    .line 100
    .line 101
    sget-object v15, Lkxb;->a:Lkxb;

    .line 102
    .line 103
    const-string v2, "Biblioteca sem limite"

    .line 104
    .line 105
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    const/4 v3, 0x0

    .line 110
    invoke-direct {v14, v2, v3, v3}, Lw17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lw17;

    .line 114
    .line 115
    move/from16 v42, v1

    .line 116
    .line 117
    const-string v1, "Plugin do After Effects e Premiere"

    .line 118
    .line 119
    invoke-virtual {v15, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-direct {v2, v1, v3, v3}, Lw17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lw17;

    .line 127
    .line 128
    move-object/from16 v18, v2

    .line 129
    .line 130
    const-string v2, "Temas e personaliza\u00e7\u00e3o PRO"

    .line 131
    .line 132
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-direct {v1, v2, v3, v3}, Lw17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v2, Lw17;

    .line 140
    .line 141
    move-object/from16 v19, v1

    .line 142
    .line 143
    const-string v1, "Criar sess\u00f5es de colabora\u00e7\u00e3o"

    .line 144
    .line 145
    invoke-virtual {v15, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v2, v1, v3, v3}, Lw17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    new-instance v1, Lw17;

    .line 153
    .line 154
    const-string v3, "Cr\u00e9ditos de IA por m\u00eas"

    .line 155
    .line 156
    invoke-virtual {v15, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v5}, Lu6b;->g()I

    .line 161
    .line 162
    .line 163
    move-result v17

    .line 164
    move-object/from16 v20, v2

    .line 165
    .line 166
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v5, "150"

    .line 171
    .line 172
    invoke-direct {v1, v3, v2, v5}, Lw17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lw17;

    .line 176
    .line 177
    const-string v3, "Render na nuvem por m\u00eas"

    .line 178
    .line 179
    invoke-virtual {v15, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    const/16 v5, 0x1e

    .line 184
    .line 185
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    move-object/from16 v21, v1

    .line 194
    .line 195
    const-string v1, "{0} min"

    .line 196
    .line 197
    invoke-static {v1, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    const/16 v17, 0xc8

    .line 202
    .line 203
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v17

    .line 207
    move-object/from16 v44, v12

    .line 208
    .line 209
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-static {v1, v12}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-direct {v2, v3, v5, v1}, Lw17;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object/from16 v22, v2

    .line 221
    .line 222
    move-object/from16 v17, v14

    .line 223
    .line 224
    filled-new-array/range {v17 .. v22}, [Lw17;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    sget-object v1, Lab9;->k:Lab9;

    .line 233
    .line 234
    move-object/from16 v2, p2

    .line 235
    .line 236
    if-ne v2, v1, :cond_4

    .line 237
    .line 238
    const/16 v45, 0x1

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_4
    const/16 v45, 0x0

    .line 242
    .line 243
    :goto_4
    const/16 v1, 0x1a

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    iget v3, v0, Lce7;->a:F

    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 255
    .line 256
    .line 257
    move-result v1

    .line 258
    mul-float/2addr v1, v3

    .line 259
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    sget-object v5, Lpk7;->a:Lpk7;

    .line 264
    .line 265
    const/high16 v14, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v5, v14}, Liwa;->g(Lsk7;F)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const/16 v17, 0x1f

    .line 272
    .line 273
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 274
    .line 275
    .line 276
    move-result-object v17

    .line 277
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->floatValue()F

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    mul-float v14, v17, v3

    .line 282
    .line 283
    move-object/from16 v46, v12

    .line 284
    .line 285
    const/4 v12, 0x0

    .line 286
    move-object/from16 v17, v5

    .line 287
    .line 288
    const/4 v5, 0x2

    .line 289
    invoke-static {v2, v14, v12, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    sget-object v14, Lof;->w:Lqz0;

    .line 294
    .line 295
    sget-object v5, Lvc0;->c:Lqc0;

    .line 296
    .line 297
    move-object/from16 v48, v13

    .line 298
    .line 299
    const/4 v12, 0x0

    .line 300
    invoke-static {v5, v14, v4, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    move-object/from16 v49, v11

    .line 305
    .line 306
    iget-wide v11, v4, Lac5;->T:J

    .line 307
    .line 308
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 309
    .line 310
    .line 311
    move-result v11

    .line 312
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 313
    .line 314
    .line 315
    move-result-object v12

    .line 316
    invoke-static {v4, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    sget-object v18, Lyx1;->d:Lof;

    .line 321
    .line 322
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4}, Lac5;->j0()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v24, v14

    .line 329
    .line 330
    iget-boolean v14, v4, Lac5;->S:Z

    .line 331
    .line 332
    move-object/from16 v50, v10

    .line 333
    .line 334
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 335
    .line 336
    if-eqz v14, :cond_5

    .line 337
    .line 338
    invoke-virtual {v4, v10}, Lac5;->l(Ln95;)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_5
    invoke-virtual {v4}, Lac5;->s0()V

    .line 343
    .line 344
    .line 345
    :goto_5
    invoke-static {v4, v9, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    invoke-static {v4, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v11, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 352
    .line 353
    .line 354
    invoke-static {v4, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    const-string v2, "O QUE VEM EM CADA PLANO"

    .line 358
    .line 359
    invoke-virtual {v15, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    sget-wide v11, Lph2;->l:J

    .line 364
    .line 365
    const/16 v2, 0xf

    .line 366
    .line 367
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v0, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 372
    .line 373
    .line 374
    move-result-wide v25

    .line 375
    sget-object v2, Ld45;->o:Ld45;

    .line 376
    .line 377
    const/4 v13, 0x3

    .line 378
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    invoke-virtual {v0, v13}, Lce7;->a(Ljava/lang/Number;)J

    .line 383
    .line 384
    .line 385
    move-result-wide v27

    .line 386
    const/4 v13, 0x4

    .line 387
    invoke-static {v3, v13}, Lu5b;->i(FI)F

    .line 388
    .line 389
    .line 390
    move-result v18

    .line 391
    const/16 v13, 0x10

    .line 392
    .line 393
    invoke-static {v3, v13}, Lu5b;->i(FI)F

    .line 394
    .line 395
    .line 396
    move-result v21

    .line 397
    const/16 v22, 0x6

    .line 398
    .line 399
    const/16 v19, 0x0

    .line 400
    .line 401
    const/16 v20, 0x0

    .line 402
    .line 403
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 404
    .line 405
    .line 406
    move-result-object v15

    .line 407
    move-object/from16 v13, v17

    .line 408
    .line 409
    const/16 v37, 0x0

    .line 410
    .line 411
    const v38, 0x3fea8

    .line 412
    .line 413
    .line 414
    const/16 v20, 0x0

    .line 415
    .line 416
    const/16 v22, 0x0

    .line 417
    .line 418
    move-wide/from16 v18, v25

    .line 419
    .line 420
    const/16 v25, 0x0

    .line 421
    .line 422
    const/16 v26, 0x0

    .line 423
    .line 424
    move-object/from16 v16, v24

    .line 425
    .line 426
    move-wide/from16 v23, v27

    .line 427
    .line 428
    const/high16 v17, 0x3f800000    # 1.0f

    .line 429
    .line 430
    const-wide/16 v27, 0x0

    .line 431
    .line 432
    const/16 v29, 0x0

    .line 433
    .line 434
    const/16 v30, 0x0

    .line 435
    .line 436
    const/16 v31, 0x0

    .line 437
    .line 438
    const/16 v32, 0x0

    .line 439
    .line 440
    const/16 v33, 0x0

    .line 441
    .line 442
    const/16 v34, 0x0

    .line 443
    .line 444
    const v36, 0x180180

    .line 445
    .line 446
    .line 447
    move-object/from16 v21, v2

    .line 448
    .line 449
    move-object/from16 v35, v4

    .line 450
    .line 451
    move-object/from16 v2, v16

    .line 452
    .line 453
    move-wide/from16 v54, v11

    .line 454
    .line 455
    move/from16 v11, v17

    .line 456
    .line 457
    move-wide/from16 v16, v54

    .line 458
    .line 459
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 460
    .line 461
    .line 462
    invoke-static {v13, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 463
    .line 464
    .line 465
    move-result-object v12

    .line 466
    invoke-static {v12, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 467
    .line 468
    .line 469
    move-result-object v12

    .line 470
    sget-wide v14, Lph2;->c:J

    .line 471
    .line 472
    new-instance v11, Lmq1;

    .line 473
    .line 474
    invoke-direct {v11, v14, v15}, Lmq1;-><init>(J)V

    .line 475
    .line 476
    .line 477
    sget-wide v14, Lph2;->b:J

    .line 478
    .line 479
    new-instance v0, Lmq1;

    .line 480
    .line 481
    invoke-direct {v0, v14, v15}, Lmq1;-><init>(J)V

    .line 482
    .line 483
    .line 484
    filled-new-array {v11, v0}, [Lmq1;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    const/16 v11, 0xe

    .line 493
    .line 494
    const/4 v14, 0x0

    .line 495
    invoke-static {v0, v14, v14, v11}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    const/4 v14, 0x6

    .line 500
    const/4 v15, 0x0

    .line 501
    invoke-static {v12, v0, v15, v14}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    const/high16 v12, 0x3fc00000    # 1.5f

    .line 506
    .line 507
    mul-float/2addr v12, v3

    .line 508
    move/from16 v16, v14

    .line 509
    .line 510
    sget-wide v14, Lph2;->d:J

    .line 511
    .line 512
    invoke-static {v0, v12, v14, v15, v1}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    sget-object v1, Lof;->k:Lsz0;

    .line 517
    .line 518
    const/4 v12, 0x0

    .line 519
    invoke-static {v1, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iget-wide v14, v4, Lac5;->T:J

    .line 524
    .line 525
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 526
    .line 527
    .line 528
    move-result v12

    .line 529
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 530
    .line 531
    .line 532
    move-result-object v14

    .line 533
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 534
    .line 535
    .line 536
    move-result-object v0

    .line 537
    invoke-virtual {v4}, Lac5;->j0()V

    .line 538
    .line 539
    .line 540
    iget-boolean v15, v4, Lac5;->S:Z

    .line 541
    .line 542
    if-eqz v15, :cond_6

    .line 543
    .line 544
    invoke-virtual {v4, v10}, Lac5;->l(Ln95;)V

    .line 545
    .line 546
    .line 547
    goto :goto_6

    .line 548
    :cond_6
    invoke-virtual {v4}, Lac5;->s0()V

    .line 549
    .line 550
    .line 551
    :goto_6
    invoke-static {v4, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v4, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v12, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v4, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lg51;->a:Lg51;

    .line 564
    .line 565
    invoke-virtual {v0}, Lg51;->b()Lsk7;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    sget-object v1, Lof;->t:Lrz0;

    .line 570
    .line 571
    sget-object v12, Lvc0;->a:Lpc0;

    .line 572
    .line 573
    const/4 v14, 0x0

    .line 574
    invoke-static {v12, v1, v4, v14}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-wide v14, v4, Lac5;->T:J

    .line 579
    .line 580
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 581
    .line 582
    .line 583
    move-result v14

    .line 584
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 585
    .line 586
    .line 587
    move-result-object v15

    .line 588
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-virtual {v4}, Lac5;->j0()V

    .line 593
    .line 594
    .line 595
    iget-boolean v11, v4, Lac5;->S:Z

    .line 596
    .line 597
    if-eqz v11, :cond_7

    .line 598
    .line 599
    invoke-virtual {v4, v10}, Lac5;->l(Ln95;)V

    .line 600
    .line 601
    .line 602
    goto :goto_7

    .line 603
    :cond_7
    invoke-virtual {v4}, Lac5;->s0()V

    .line 604
    .line 605
    .line 606
    :goto_7
    invoke-static {v4, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v4, v8, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v14, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 613
    .line 614
    .line 615
    invoke-static {v4, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 616
    .line 617
    .line 618
    sget-object v11, Lwea;->a:Lwea;

    .line 619
    .line 620
    const v14, 0x400ccccd    # 2.2f

    .line 621
    .line 622
    .line 623
    const/4 v0, 0x1

    .line 624
    invoke-virtual {v11, v14, v13, v0}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    invoke-static {v4, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 629
    .line 630
    .line 631
    const/high16 v1, 0x3f800000    # 1.0f

    .line 632
    .line 633
    invoke-virtual {v11, v1, v13, v0}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 634
    .line 635
    .line 636
    move-result-object v15

    .line 637
    invoke-static {v4, v15}, Lkra;->a(Lgy1;Lsk7;)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v11, v1, v13, v0}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 641
    .line 642
    .line 643
    move-result-object v15

    .line 644
    invoke-static {v15, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->floatValue()F

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    mul-float/2addr v1, v3

    .line 653
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 654
    .line 655
    .line 656
    move-result-object v15

    .line 657
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 658
    .line 659
    .line 660
    move-result v15

    .line 661
    mul-float/2addr v15, v3

    .line 662
    invoke-static {v0, v15, v1}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Number;->floatValue()F

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    mul-float/2addr v1, v3

    .line 671
    invoke-static {v1}, Lnea;->b(F)Lmea;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-static {v0, v1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    sget-wide v14, Lph2;->k:J

    .line 680
    .line 681
    if-eqz v45, :cond_8

    .line 682
    .line 683
    const v1, 0x3ea3d70a    # 0.32f

    .line 684
    .line 685
    .line 686
    :goto_8
    move-object/from16 v52, v11

    .line 687
    .line 688
    move-object/from16 v51, v12

    .line 689
    .line 690
    goto :goto_9

    .line 691
    :cond_8
    const v1, 0x3e0f5c29    # 0.14f

    .line 692
    .line 693
    .line 694
    goto :goto_8

    .line 695
    :goto_9
    invoke-static {v14, v15, v1}, Lmq1;->c(JF)J

    .line 696
    .line 697
    .line 698
    move-result-wide v11

    .line 699
    new-instance v1, Lmq1;

    .line 700
    .line 701
    invoke-direct {v1, v11, v12}, Lmq1;-><init>(J)V

    .line 702
    .line 703
    .line 704
    const v11, 0x3d75c28f    # 0.06f

    .line 705
    .line 706
    .line 707
    invoke-static {v14, v15, v11}, Lmq1;->c(JF)J

    .line 708
    .line 709
    .line 710
    move-result-wide v11

    .line 711
    new-instance v14, Lmq1;

    .line 712
    .line 713
    invoke-direct {v14, v11, v12}, Lmq1;-><init>(J)V

    .line 714
    .line 715
    .line 716
    filled-new-array {v1, v14}, [Lmq1;

    .line 717
    .line 718
    .line 719
    move-result-object v1

    .line 720
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    const/16 v11, 0xe

    .line 725
    .line 726
    const/4 v14, 0x0

    .line 727
    invoke-static {v1, v14, v14, v11}, Lslb;->C(Ljava/util/List;FFI)Lr07;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    move/from16 v11, v16

    .line 732
    .line 733
    const/4 v15, 0x0

    .line 734
    invoke-static {v0, v1, v15, v11}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    const/4 v12, 0x0

    .line 739
    invoke-static {v12, v4, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 740
    .line 741
    .line 742
    const/4 v0, 0x1

    .line 743
    invoke-virtual {v4, v0}, Lac5;->r(Z)V

    .line 744
    .line 745
    .line 746
    const/high16 v11, 0x3f800000    # 1.0f

    .line 747
    .line 748
    invoke-static {v13, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 749
    .line 750
    .line 751
    move-result-object v1

    .line 752
    invoke-virtual/range {v49 .. v49}, Ljava/lang/Number;->floatValue()F

    .line 753
    .line 754
    .line 755
    move-result v11

    .line 756
    mul-float/2addr v11, v3

    .line 757
    invoke-static {v1, v14, v11, v0}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    invoke-static {v5, v2, v4, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 762
    .line 763
    .line 764
    move-result-object v0

    .line 765
    move-object v11, v13

    .line 766
    iget-wide v12, v4, Lac5;->T:J

    .line 767
    .line 768
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 769
    .line 770
    .line 771
    move-result v2

    .line 772
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    invoke-static {v4, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    invoke-virtual {v4}, Lac5;->j0()V

    .line 781
    .line 782
    .line 783
    iget-boolean v12, v4, Lac5;->S:Z

    .line 784
    .line 785
    if-eqz v12, :cond_9

    .line 786
    .line 787
    invoke-virtual {v4, v10}, Lac5;->l(Ln95;)V

    .line 788
    .line 789
    .line 790
    goto :goto_a

    .line 791
    :cond_9
    invoke-virtual {v4}, Lac5;->s0()V

    .line 792
    .line 793
    .line 794
    :goto_a
    invoke-static {v4, v9, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 795
    .line 796
    .line 797
    invoke-static {v4, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    invoke-static {v2, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 801
    .line 802
    .line 803
    invoke-static {v4, v6, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    const/high16 v1, 0x3f800000    # 1.0f

    .line 807
    .line 808
    invoke-static {v11, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->floatValue()F

    .line 813
    .line 814
    .line 815
    move-result v1

    .line 816
    mul-float/2addr v1, v3

    .line 817
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    mul-float/2addr v2, v3

    .line 822
    invoke-static {v0, v1, v2}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    const/16 v12, 0x30

    .line 827
    .line 828
    move-object/from16 v13, v50

    .line 829
    .line 830
    move-object/from16 v14, v51

    .line 831
    .line 832
    invoke-static {v14, v13, v4, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    iget-wide v12, v4, Lac5;->T:J

    .line 837
    .line 838
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 839
    .line 840
    .line 841
    move-result v2

    .line 842
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 843
    .line 844
    .line 845
    move-result-object v5

    .line 846
    invoke-static {v4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 847
    .line 848
    .line 849
    move-result-object v0

    .line 850
    invoke-virtual {v4}, Lac5;->j0()V

    .line 851
    .line 852
    .line 853
    iget-boolean v12, v4, Lac5;->S:Z

    .line 854
    .line 855
    if-eqz v12, :cond_a

    .line 856
    .line 857
    invoke-virtual {v4, v10}, Lac5;->l(Ln95;)V

    .line 858
    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_a
    invoke-virtual {v4}, Lac5;->s0()V

    .line 862
    .line 863
    .line 864
    :goto_b
    invoke-static {v4, v9, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 865
    .line 866
    .line 867
    invoke-static {v4, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 868
    .line 869
    .line 870
    invoke-static {v2, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 871
    .line 872
    .line 873
    invoke-static {v4, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    move-object/from16 v12, v52

    .line 877
    .line 878
    const v0, 0x400ccccd    # 2.2f

    .line 879
    .line 880
    .line 881
    const/4 v1, 0x1

    .line 882
    invoke-virtual {v12, v0, v11, v1}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-static {v4, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 887
    .line 888
    .line 889
    xor-int/lit8 v2, v45, 0x1

    .line 890
    .line 891
    move v0, v3

    .line 892
    const/high16 v13, 0x3f800000    # 1.0f

    .line 893
    .line 894
    invoke-virtual {v12, v13, v11, v1}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 895
    .line 896
    .line 897
    move-result-object v3

    .line 898
    const/16 v17, 0xe

    .line 899
    .line 900
    and-int/lit8 v5, v42, 0xe

    .line 901
    .line 902
    move/from16 v16, v5

    .line 903
    .line 904
    or-int/lit8 v5, v16, 0x30

    .line 905
    .line 906
    move/from16 v40, v1

    .line 907
    .line 908
    const-string v1, "LIBRARY"

    .line 909
    .line 910
    move/from16 v39, v40

    .line 911
    .line 912
    move-object/from16 v40, v15

    .line 913
    .line 914
    move/from16 v15, v39

    .line 915
    .line 916
    move/from16 v39, v0

    .line 917
    .line 918
    move/from16 v53, v16

    .line 919
    .line 920
    move-object/from16 v0, p0

    .line 921
    .line 922
    invoke-static/range {v0 .. v5}, Ljta;->d(Lce7;Ljava/lang/String;ZLsk7;Lgy1;I)V

    .line 923
    .line 924
    .line 925
    const-string v1, "CREATOR"

    .line 926
    .line 927
    invoke-virtual {v12, v13, v11, v15}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    move/from16 v2, v45

    .line 932
    .line 933
    invoke-static/range {v0 .. v5}, Ljta;->d(Lce7;Ljava/lang/String;ZLsk7;Lgy1;I)V

    .line 934
    .line 935
    .line 936
    invoke-virtual {v4, v15}, Lac5;->r(Z)V

    .line 937
    .line 938
    .line 939
    const v1, -0x1252ad7a

    .line 940
    .line 941
    .line 942
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 943
    .line 944
    .line 945
    invoke-interface/range {v46 .. v46}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 946
    .line 947
    .line 948
    move-result-object v13

    .line 949
    const/4 v2, 0x0

    .line 950
    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 951
    .line 952
    .line 953
    move-result v1

    .line 954
    if-eqz v1, :cond_e

    .line 955
    .line 956
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    add-int/lit8 v42, v2, 0x1

    .line 961
    .line 962
    if-ltz v2, :cond_d

    .line 963
    .line 964
    check-cast v1, Lw17;

    .line 965
    .line 966
    if-lez v2, :cond_b

    .line 967
    .line 968
    const v2, 0x4d499cbb    # 2.1140574E8f

    .line 969
    .line 970
    .line 971
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 972
    .line 973
    .line 974
    const/high16 v2, 0x3f800000    # 1.0f

    .line 975
    .line 976
    invoke-static {v11, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 977
    .line 978
    .line 979
    move-result-object v3

    .line 980
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->floatValue()F

    .line 981
    .line 982
    .line 983
    move-result v2

    .line 984
    mul-float v2, v2, v39

    .line 985
    .line 986
    move/from16 v17, v15

    .line 987
    .line 988
    const/4 v5, 0x2

    .line 989
    const/4 v15, 0x0

    .line 990
    invoke-static {v3, v2, v15, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 991
    .line 992
    .line 993
    move-result-object v2

    .line 994
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 999
    .line 1000
    .line 1001
    move-result v3

    .line 1002
    mul-float v3, v3, v39

    .line 1003
    .line 1004
    invoke-static {v2, v3}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v2

    .line 1008
    move-object/from16 v41, v6

    .line 1009
    .line 1010
    sget-wide v5, Lph2;->d:J

    .line 1011
    .line 1012
    const v3, 0x3f333333    # 0.7f

    .line 1013
    .line 1014
    .line 1015
    invoke-static {v5, v6, v3}, Lmq1;->c(JF)J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v5

    .line 1019
    sget-object v3, Lh5c;->O0:Lun5;

    .line 1020
    .line 1021
    invoke-static {v2, v5, v6, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    const/4 v3, 0x0

    .line 1026
    invoke-static {v3, v4, v2}, Lc51;->a(ILgy1;Lsk7;)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 1030
    .line 1031
    .line 1032
    :goto_d
    const/high16 v2, 0x3f800000    # 1.0f

    .line 1033
    .line 1034
    goto :goto_e

    .line 1035
    :cond_b
    move-object/from16 v41, v6

    .line 1036
    .line 1037
    move/from16 v17, v15

    .line 1038
    .line 1039
    const/4 v3, 0x0

    .line 1040
    const/4 v15, 0x0

    .line 1041
    const v2, 0x4d4ef327    # 2.1700261E8f

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v4, v3}, Lac5;->r(Z)V

    .line 1048
    .line 1049
    .line 1050
    goto :goto_d

    .line 1051
    :goto_e
    invoke-static {v11, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v5

    .line 1055
    invoke-virtual/range {v48 .. v48}, Ljava/lang/Number;->floatValue()F

    .line 1056
    .line 1057
    .line 1058
    move-result v2

    .line 1059
    mul-float v2, v2, v39

    .line 1060
    .line 1061
    const/16 v6, 0x14

    .line 1062
    .line 1063
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v6

    .line 1067
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 1068
    .line 1069
    .line 1070
    move-result v6

    .line 1071
    mul-float v6, v6, v39

    .line 1072
    .line 1073
    invoke-static {v5, v2, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    move-object/from16 v6, v50

    .line 1078
    .line 1079
    const/16 v5, 0x30

    .line 1080
    .line 1081
    invoke-static {v14, v6, v4, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v3

    .line 1085
    iget-wide v5, v4, Lac5;->T:J

    .line 1086
    .line 1087
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 1088
    .line 1089
    .line 1090
    move-result v5

    .line 1091
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v6

    .line 1095
    invoke-static {v4, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    sget-object v20, Lyx1;->d:Lof;

    .line 1100
    .line 1101
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v4}, Lac5;->j0()V

    .line 1105
    .line 1106
    .line 1107
    iget-boolean v15, v4, Lac5;->S:Z

    .line 1108
    .line 1109
    if-eqz v15, :cond_c

    .line 1110
    .line 1111
    invoke-virtual {v4, v10}, Lac5;->l(Ln95;)V

    .line 1112
    .line 1113
    .line 1114
    goto :goto_f

    .line 1115
    :cond_c
    invoke-virtual {v4}, Lac5;->s0()V

    .line 1116
    .line 1117
    .line 1118
    :goto_f
    invoke-static {v4, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-static {v4, v8, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1122
    .line 1123
    .line 1124
    invoke-static {v5, v4, v7, v4}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1125
    .line 1126
    .line 1127
    move-object/from16 v6, v41

    .line 1128
    .line 1129
    invoke-static {v4, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v51, v14

    .line 1133
    .line 1134
    iget-object v14, v1, Lw17;->a:Ljava/lang/String;

    .line 1135
    .line 1136
    move/from16 v15, v17

    .line 1137
    .line 1138
    const/4 v3, 0x0

    .line 1139
    sget-wide v16, Lph2;->f:J

    .line 1140
    .line 1141
    move-object/from16 v2, v49

    .line 1142
    .line 1143
    const v5, 0x400ccccd    # 2.2f

    .line 1144
    .line 1145
    .line 1146
    const/16 v41, 0x2

    .line 1147
    .line 1148
    invoke-virtual {v0, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 1149
    .line 1150
    .line 1151
    move-result-wide v18

    .line 1152
    move-object/from16 v2, v48

    .line 1153
    .line 1154
    invoke-virtual {v0, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v27

    .line 1158
    invoke-virtual {v12, v5, v11, v15}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v20

    .line 1162
    invoke-virtual/range {v44 .. v44}, Ljava/lang/Number;->floatValue()F

    .line 1163
    .line 1164
    .line 1165
    move-result v21

    .line 1166
    mul-float v23, v21, v39

    .line 1167
    .line 1168
    const/16 v24, 0x0

    .line 1169
    .line 1170
    const/16 v25, 0xb

    .line 1171
    .line 1172
    const/16 v21, 0x0

    .line 1173
    .line 1174
    const/16 v22, 0x0

    .line 1175
    .line 1176
    invoke-static/range {v20 .. v25}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v20

    .line 1180
    const/16 v37, 0x0

    .line 1181
    .line 1182
    const v38, 0x3f7e8

    .line 1183
    .line 1184
    .line 1185
    move/from16 v21, v15

    .line 1186
    .line 1187
    move-object/from16 v15, v20

    .line 1188
    .line 1189
    const/16 v20, 0x0

    .line 1190
    .line 1191
    move/from16 v22, v21

    .line 1192
    .line 1193
    const/16 v21, 0x0

    .line 1194
    .line 1195
    move/from16 v23, v22

    .line 1196
    .line 1197
    const/16 v22, 0x0

    .line 1198
    .line 1199
    move/from16 v25, v23

    .line 1200
    .line 1201
    const-wide/16 v23, 0x0

    .line 1202
    .line 1203
    move/from16 v26, v25

    .line 1204
    .line 1205
    const/16 v25, 0x0

    .line 1206
    .line 1207
    move/from16 v29, v26

    .line 1208
    .line 1209
    const/16 v26, 0x0

    .line 1210
    .line 1211
    move/from16 v30, v29

    .line 1212
    .line 1213
    const/16 v29, 0x0

    .line 1214
    .line 1215
    move/from16 v31, v30

    .line 1216
    .line 1217
    const/16 v30, 0x0

    .line 1218
    .line 1219
    move/from16 v32, v31

    .line 1220
    .line 1221
    const/16 v31, 0x0

    .line 1222
    .line 1223
    move/from16 v33, v32

    .line 1224
    .line 1225
    const/16 v32, 0x0

    .line 1226
    .line 1227
    move/from16 v34, v33

    .line 1228
    .line 1229
    const/16 v33, 0x0

    .line 1230
    .line 1231
    move/from16 v35, v34

    .line 1232
    .line 1233
    const/16 v34, 0x0

    .line 1234
    .line 1235
    const/16 v36, 0x180

    .line 1236
    .line 1237
    move/from16 v45, v35

    .line 1238
    .line 1239
    move-object/from16 v35, v4

    .line 1240
    .line 1241
    move/from16 v4, v45

    .line 1242
    .line 1243
    move/from16 v45, v41

    .line 1244
    .line 1245
    const/16 v47, 0x0

    .line 1246
    .line 1247
    move/from16 v41, v5

    .line 1248
    .line 1249
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1250
    .line 1251
    .line 1252
    move-object v5, v1

    .line 1253
    iget-object v1, v5, Lw17;->b:Ljava/lang/String;

    .line 1254
    .line 1255
    move/from16 v16, v3

    .line 1256
    .line 1257
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1258
    .line 1259
    invoke-virtual {v12, v14, v11, v4}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v3

    .line 1263
    move-object/from16 v17, v5

    .line 1264
    .line 1265
    move/from16 v15, v53

    .line 1266
    .line 1267
    or-int/lit16 v5, v15, 0x180

    .line 1268
    .line 1269
    const/4 v2, 0x0

    .line 1270
    move-object/from16 v16, v6

    .line 1271
    .line 1272
    move-object/from16 v14, v17

    .line 1273
    .line 1274
    const/16 v43, 0x30

    .line 1275
    .line 1276
    move v6, v4

    .line 1277
    move-object/from16 v4, v35

    .line 1278
    .line 1279
    invoke-static/range {v0 .. v5}, Ljta;->i(Lce7;Ljava/lang/String;ZLsk7;Lgy1;I)V

    .line 1280
    .line 1281
    .line 1282
    iget-object v1, v14, Lw17;->c:Ljava/lang/String;

    .line 1283
    .line 1284
    const/4 v2, 0x1

    .line 1285
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1286
    .line 1287
    invoke-virtual {v12, v14, v11, v6}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v3

    .line 1291
    move-object/from16 v0, p0

    .line 1292
    .line 1293
    invoke-static/range {v0 .. v5}, Ljta;->i(Lce7;Ljava/lang/String;ZLsk7;Lgy1;I)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 1297
    .line 1298
    .line 1299
    move/from16 v2, v42

    .line 1300
    .line 1301
    move-object/from16 v14, v51

    .line 1302
    .line 1303
    move v15, v6

    .line 1304
    move-object/from16 v6, v16

    .line 1305
    .line 1306
    goto/16 :goto_c

    .line 1307
    .line 1308
    :cond_d
    invoke-static {}, Le;->v0()V

    .line 1309
    .line 1310
    .line 1311
    throw v40

    .line 1312
    :cond_e
    move v6, v15

    .line 1313
    const/4 v12, 0x0

    .line 1314
    invoke-virtual {v4, v12}, Lac5;->r(Z)V

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_10

    .line 1327
    :cond_f
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1328
    .line 1329
    .line 1330
    :goto_10
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v6

    .line 1334
    if-eqz v6, :cond_10

    .line 1335
    .line 1336
    new-instance v0, Ld9b;

    .line 1337
    .line 1338
    const/4 v5, 0x7

    .line 1339
    move-object/from16 v1, p0

    .line 1340
    .line 1341
    move-object/from16 v2, p1

    .line 1342
    .line 1343
    move-object/from16 v3, p2

    .line 1344
    .line 1345
    move/from16 v4, p4

    .line 1346
    .line 1347
    invoke-direct/range {v0 .. v5}, Ld9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 1348
    .line 1349
    .line 1350
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 1351
    .line 1352
    :cond_10
    return-void
.end method

.method public static final k(Lce7;Lgy1;I)V
    .locals 50

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    sget-object v2, Lof;->Q:Lkx1;

    .line 6
    .line 7
    sget-object v3, Lof;->T:Lkx1;

    .line 8
    .line 9
    sget-object v4, Lof;->R:Lkx1;

    .line 10
    .line 11
    sget-object v5, Lof;->S:Lkx1;

    .line 12
    .line 13
    const/16 v6, 0x11

    .line 14
    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    move-object/from16 v7, p1

    .line 20
    .line 21
    check-cast v7, Lac5;

    .line 22
    .line 23
    const v8, -0x6febf096

    .line 24
    .line 25
    .line 26
    invoke-virtual {v7, v8}, Lac5;->h0(I)Lac5;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/4 v9, 0x2

    .line 34
    if-eqz v8, :cond_0

    .line 35
    .line 36
    const/4 v8, 0x4

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v8, v9

    .line 39
    :goto_0
    or-int/2addr v8, v1

    .line 40
    and-int/lit8 v10, v8, 0x3

    .line 41
    .line 42
    if-eq v10, v9, :cond_1

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v10, 0x0

    .line 47
    :goto_1
    and-int/lit8 v13, v8, 0x1

    .line 48
    .line 49
    invoke-virtual {v7, v13, v10}, Lac5;->W(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    if-eqz v10, :cond_8

    .line 54
    .line 55
    new-instance v13, Lmz0;

    .line 56
    .line 57
    sget-object v10, Lkxb;->a:Lkxb;

    .line 58
    .line 59
    const-string v14, "IA que cria"

    .line 60
    .line 61
    invoke-virtual {v10, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    const-string v15, "Imagem e v\u00eddeo"

    .line 66
    .line 67
    invoke-virtual {v10, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    const v16, 0x7f070088

    .line 72
    .line 73
    .line 74
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    const/16 v17, 0x0

    .line 79
    .line 80
    const/16 v18, 0x8

    .line 81
    .line 82
    invoke-direct/range {v13 .. v18}, Lmz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmv5;I)V

    .line 83
    .line 84
    .line 85
    new-instance v14, Lmz0;

    .line 86
    .line 87
    const-string v15, "Render na nuvem"

    .line 88
    .line 89
    invoke-virtual {v10, v15}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const-string v11, "O celular fica livre"

    .line 94
    .line 95
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const v11, 0x7f070087

    .line 100
    .line 101
    .line 102
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    const/16 v18, 0x0

    .line 107
    .line 108
    const/16 v19, 0x8

    .line 109
    .line 110
    invoke-direct/range {v14 .. v19}, Lmz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmv5;I)V

    .line 111
    .line 112
    .line 113
    new-instance v15, Lmz0;

    .line 114
    .line 115
    const-string v11, "Biblioteca sem limite"

    .line 116
    .line 117
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    const-string v11, "PSDs, 4K e SFX"

    .line 122
    .line 123
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v17

    .line 127
    const v11, 0x7f070089

    .line 128
    .line 129
    .line 130
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v18

    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x8

    .line 137
    .line 138
    invoke-direct/range {v15 .. v20}, Lmz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmv5;I)V

    .line 139
    .line 140
    .line 141
    new-instance v16, Lmz0;

    .line 142
    .line 143
    const-string v11, "Personaliza\u00e7\u00e3o"

    .line 144
    .line 145
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v17

    .line 149
    const-string v11, "Temas e editor do seu jeito"

    .line 150
    .line 151
    invoke-virtual {v10, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v18

    .line 155
    sget-object v11, Lhs2;->e:Lmv5;

    .line 156
    .line 157
    const/high16 v12, 0x41400000    # 12.0f

    .line 158
    .line 159
    if-eqz v11, :cond_2

    .line 160
    .line 161
    move-object/from16 v37, v6

    .line 162
    .line 163
    move/from16 v38, v8

    .line 164
    .line 165
    move-object/from16 v36, v10

    .line 166
    .line 167
    :goto_2
    move-object/from16 v20, v11

    .line 168
    .line 169
    goto/16 :goto_3

    .line 170
    .line 171
    :cond_2
    new-instance v26, Llv5;

    .line 172
    .line 173
    const/16 v34, 0x0

    .line 174
    .line 175
    const/16 v36, 0x60

    .line 176
    .line 177
    const/16 v35, 0x0

    .line 178
    .line 179
    const/high16 v28, 0x41c00000    # 24.0f

    .line 180
    .line 181
    const/high16 v29, 0x41c00000    # 24.0f

    .line 182
    .line 183
    const/high16 v30, 0x41c00000    # 24.0f

    .line 184
    .line 185
    const/high16 v31, 0x41c00000    # 24.0f

    .line 186
    .line 187
    const-wide/16 v32, 0x0

    .line 188
    .line 189
    const-string v27, "Outlined.Palette"

    .line 190
    .line 191
    invoke-direct/range {v26 .. v36}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 192
    .line 193
    .line 194
    sget v11, Lk6c;->a:I

    .line 195
    .line 196
    new-instance v11, Lbza;

    .line 197
    .line 198
    move-object/from16 v36, v10

    .line 199
    .line 200
    sget-wide v9, Lmq1;->b:J

    .line 201
    .line 202
    invoke-direct {v11, v9, v10}, Lbza;-><init>(J)V

    .line 203
    .line 204
    .line 205
    move-object/from16 v37, v6

    .line 206
    .line 207
    const/high16 v6, 0x41b00000    # 22.0f

    .line 208
    .line 209
    invoke-static {v12, v6}, Lrt8;->j(FF)Lk29;

    .line 210
    .line 211
    .line 212
    move-result-object v27

    .line 213
    const/high16 v32, 0x40000000    # 2.0f

    .line 214
    .line 215
    const/high16 v33, 0x41400000    # 12.0f

    .line 216
    .line 217
    const v28, 0x40cfae14    # 6.49f

    .line 218
    .line 219
    .line 220
    const/high16 v29, 0x41b00000    # 22.0f

    .line 221
    .line 222
    const/high16 v30, 0x40000000    # 2.0f

    .line 223
    .line 224
    const v31, 0x418c147b    # 17.51f

    .line 225
    .line 226
    .line 227
    invoke-virtual/range {v27 .. v33}, Lk29;->d(FFFFFF)V

    .line 228
    .line 229
    .line 230
    move/from16 v38, v8

    .line 231
    .line 232
    move-object/from16 v6, v27

    .line 233
    .line 234
    const v8, 0x40cfae14    # 6.49f

    .line 235
    .line 236
    .line 237
    move-object/from16 v19, v11

    .line 238
    .line 239
    const/high16 v11, 0x40000000    # 2.0f

    .line 240
    .line 241
    invoke-virtual {v6, v8, v11, v12, v11}, Lk29;->m(FFFF)V

    .line 242
    .line 243
    .line 244
    const v8, 0x408147ae    # 4.04f

    .line 245
    .line 246
    .line 247
    const/high16 v11, 0x41100000    # 9.0f

    .line 248
    .line 249
    const/high16 v12, 0x41200000    # 10.0f

    .line 250
    .line 251
    invoke-virtual {v6, v12, v8, v12, v11}, Lk29;->n(FFFF)V

    .line 252
    .line 253
    .line 254
    const/high16 v32, -0x3f400000    # -6.0f

    .line 255
    .line 256
    const/high16 v33, 0x40c00000    # 6.0f

    .line 257
    .line 258
    const/16 v28, 0x0

    .line 259
    .line 260
    const v29, 0x4053d70a    # 3.31f

    .line 261
    .line 262
    .line 263
    const v30, -0x3fd3d70a    # -2.69f

    .line 264
    .line 265
    .line 266
    const/high16 v31, 0x40c00000    # 6.0f

    .line 267
    .line 268
    invoke-virtual/range {v27 .. v33}, Lk29;->e(FFFFFF)V

    .line 269
    .line 270
    .line 271
    const v8, -0x401d70a4    # -1.77f

    .line 272
    .line 273
    .line 274
    invoke-virtual {v6, v8}, Lk29;->g(F)V

    .line 275
    .line 276
    .line 277
    const/high16 v32, -0x41000000    # -0.5f

    .line 278
    .line 279
    const/high16 v33, 0x3f000000    # 0.5f

    .line 280
    .line 281
    const v28, -0x4170a3d7    # -0.28f

    .line 282
    .line 283
    .line 284
    const/16 v29, 0x0

    .line 285
    .line 286
    const/high16 v30, -0x41000000    # -0.5f

    .line 287
    .line 288
    const v31, 0x3e6147ae    # 0.22f

    .line 289
    .line 290
    .line 291
    invoke-virtual/range {v27 .. v33}, Lk29;->e(FFFFFF)V

    .line 292
    .line 293
    .line 294
    const v32, 0x3e051eb8    # 0.13f

    .line 295
    .line 296
    .line 297
    const v33, 0x3ea8f5c3    # 0.33f

    .line 298
    .line 299
    .line 300
    const/16 v28, 0x0

    .line 301
    .line 302
    const v29, 0x3df5c28f    # 0.12f

    .line 303
    .line 304
    .line 305
    const v30, 0x3d4ccccd    # 0.05f

    .line 306
    .line 307
    .line 308
    const v31, 0x3e6b851f    # 0.23f

    .line 309
    .line 310
    .line 311
    invoke-virtual/range {v27 .. v33}, Lk29;->e(FFFFFF)V

    .line 312
    .line 313
    .line 314
    const v32, 0x3f23d70a    # 0.64f

    .line 315
    .line 316
    .line 317
    const v33, 0x3fd5c28f    # 1.67f

    .line 318
    .line 319
    .line 320
    const v28, 0x3ed1eb85    # 0.41f

    .line 321
    .line 322
    .line 323
    const v29, 0x3ef0a3d7    # 0.47f

    .line 324
    .line 325
    .line 326
    const v30, 0x3f23d70a    # 0.64f

    .line 327
    .line 328
    .line 329
    const v31, 0x3f87ae14    # 1.06f

    .line 330
    .line 331
    .line 332
    invoke-virtual/range {v27 .. v33}, Lk29;->e(FFFFFF)V

    .line 333
    .line 334
    .line 335
    const/high16 v32, 0x41400000    # 12.0f

    .line 336
    .line 337
    const/high16 v33, 0x41b00000    # 22.0f

    .line 338
    .line 339
    const/high16 v28, 0x41680000    # 14.5f

    .line 340
    .line 341
    const v29, 0x41a70a3d    # 20.88f

    .line 342
    .line 343
    .line 344
    const v30, 0x4156147b    # 13.38f

    .line 345
    .line 346
    .line 347
    const/high16 v31, 0x41b00000    # 22.0f

    .line 348
    .line 349
    invoke-virtual/range {v27 .. v33}, Lk29;->d(FFFFFF)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6}, Lk29;->c()V

    .line 353
    .line 354
    .line 355
    const/high16 v8, 0x40800000    # 4.0f

    .line 356
    .line 357
    const/high16 v11, 0x41400000    # 12.0f

    .line 358
    .line 359
    invoke-virtual {v6, v11, v8}, Lk29;->j(FF)V

    .line 360
    .line 361
    .line 362
    const/high16 v32, -0x3f000000    # -8.0f

    .line 363
    .line 364
    const/high16 v33, 0x41000000    # 8.0f

    .line 365
    .line 366
    const v28, -0x3f72e148    # -4.41f

    .line 367
    .line 368
    .line 369
    const/16 v29, 0x0

    .line 370
    .line 371
    const/high16 v30, -0x3f000000    # -8.0f

    .line 372
    .line 373
    const v31, 0x4065c28f    # 3.59f

    .line 374
    .line 375
    .line 376
    invoke-virtual/range {v27 .. v33}, Lk29;->e(FFFFFF)V

    .line 377
    .line 378
    .line 379
    const v8, 0x4065c28f    # 3.59f

    .line 380
    .line 381
    .line 382
    const/high16 v11, 0x41000000    # 8.0f

    .line 383
    .line 384
    invoke-virtual {v6, v8, v11, v11, v11}, Lk29;->n(FFFF)V

    .line 385
    .line 386
    .line 387
    const/high16 v32, 0x3f000000    # 0.5f

    .line 388
    .line 389
    const/high16 v33, -0x41000000    # -0.5f

    .line 390
    .line 391
    const v28, 0x3e8f5c29    # 0.28f

    .line 392
    .line 393
    .line 394
    const/high16 v30, 0x3f000000    # 0.5f

    .line 395
    .line 396
    const v31, -0x419eb852    # -0.22f

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v27 .. v33}, Lk29;->e(FFFFFF)V

    .line 400
    .line 401
    .line 402
    const v32, -0x41f0a3d7    # -0.14f

    .line 403
    .line 404
    .line 405
    const v33, -0x414ccccd    # -0.35f

    .line 406
    .line 407
    .line 408
    const/16 v28, 0x0

    .line 409
    .line 410
    const v29, -0x41dc28f6    # -0.16f

    .line 411
    .line 412
    .line 413
    const v30, -0x425c28f6    # -0.08f

    .line 414
    .line 415
    .line 416
    const v31, -0x4170a3d7    # -0.28f

    .line 417
    .line 418
    .line 419
    invoke-virtual/range {v27 .. v33}, Lk29;->e(FFFFFF)V

    .line 420
    .line 421
    .line 422
    const v32, -0x40deb852    # -0.63f

    .line 423
    .line 424
    .line 425
    const v33, -0x402ccccd    # -1.65f

    .line 426
    .line 427
    .line 428
    const v28, -0x412e147b    # -0.41f

    .line 429
    .line 430
    .line 431
    const v29, -0x41147ae1    # -0.46f

    .line 432
    .line 433
    .line 434
    const v30, -0x40deb852    # -0.63f

    .line 435
    .line 436
    .line 437
    const v31, -0x4079999a    # -1.05f

    .line 438
    .line 439
    .line 440
    invoke-virtual/range {v27 .. v33}, Lk29;->e(FFFFFF)V

    .line 441
    .line 442
    .line 443
    const/high16 v32, 0x40200000    # 2.5f

    .line 444
    .line 445
    const/high16 v33, -0x3fe00000    # -2.5f

    .line 446
    .line 447
    const/16 v28, 0x0

    .line 448
    .line 449
    const v29, -0x404f5c29    # -1.38f

    .line 450
    .line 451
    .line 452
    const v30, 0x3f8f5c29    # 1.12f

    .line 453
    .line 454
    .line 455
    const/high16 v31, -0x3fe00000    # -2.5f

    .line 456
    .line 457
    invoke-virtual/range {v27 .. v33}, Lk29;->e(FFFFFF)V

    .line 458
    .line 459
    .line 460
    const/high16 v8, 0x41800000    # 16.0f

    .line 461
    .line 462
    invoke-virtual {v6, v8}, Lk29;->f(F)V

    .line 463
    .line 464
    .line 465
    const/high16 v32, 0x40800000    # 4.0f

    .line 466
    .line 467
    const/high16 v33, -0x3f800000    # -4.0f

    .line 468
    .line 469
    const v28, 0x400d70a4    # 2.21f

    .line 470
    .line 471
    .line 472
    const/16 v29, 0x0

    .line 473
    .line 474
    const/high16 v30, 0x40800000    # 4.0f

    .line 475
    .line 476
    const v31, -0x401ae148    # -1.79f

    .line 477
    .line 478
    .line 479
    invoke-virtual/range {v27 .. v33}, Lk29;->e(FFFFFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v32, 0x41400000    # 12.0f

    .line 483
    .line 484
    const/high16 v33, 0x40800000    # 4.0f

    .line 485
    .line 486
    const/high16 v28, 0x41a00000    # 20.0f

    .line 487
    .line 488
    const v29, 0x40e47ae1    # 7.14f

    .line 489
    .line 490
    .line 491
    const v30, 0x418347ae    # 16.41f

    .line 492
    .line 493
    .line 494
    const/high16 v31, 0x40800000    # 4.0f

    .line 495
    .line 496
    invoke-virtual/range {v27 .. v33}, Lk29;->d(FFFFFF)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v6}, Lk29;->c()V

    .line 500
    .line 501
    .line 502
    iget-object v6, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 503
    .line 504
    const/16 v35, 0x3800

    .line 505
    .line 506
    const/16 v28, 0x0

    .line 507
    .line 508
    const/16 v30, 0x0

    .line 509
    .line 510
    const/high16 v31, 0x3f800000    # 1.0f

    .line 511
    .line 512
    const/16 v32, 0x0

    .line 513
    .line 514
    const/16 v33, 0x2

    .line 515
    .line 516
    const/high16 v34, 0x3f800000    # 1.0f

    .line 517
    .line 518
    move-object/from16 v27, v6

    .line 519
    .line 520
    move-object/from16 v29, v19

    .line 521
    .line 522
    invoke-static/range {v26 .. v35}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 523
    .line 524
    .line 525
    new-instance v6, Lbza;

    .line 526
    .line 527
    invoke-direct {v6, v9, v10}, Lbza;-><init>(J)V

    .line 528
    .line 529
    .line 530
    new-instance v8, Ljava/util/ArrayList;

    .line 531
    .line 532
    const/16 v11, 0x20

    .line 533
    .line 534
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 535
    .line 536
    .line 537
    new-instance v11, Lr29;

    .line 538
    .line 539
    const/high16 v12, 0x41380000    # 11.5f

    .line 540
    .line 541
    move-object/from16 v29, v6

    .line 542
    .line 543
    const/high16 v6, 0x40d00000    # 6.5f

    .line 544
    .line 545
    invoke-direct {v11, v6, v12}, Lr29;-><init>(FF)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    new-instance v6, Lz29;

    .line 552
    .line 553
    const/high16 v11, -0x40400000    # -1.5f

    .line 554
    .line 555
    const/4 v12, 0x0

    .line 556
    invoke-direct {v6, v11, v12}, Lz29;-><init>(FF)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    new-instance v39, Lv29;

    .line 563
    .line 564
    const/high16 v40, 0x3fc00000    # 1.5f

    .line 565
    .line 566
    const/high16 v41, 0x3fc00000    # 1.5f

    .line 567
    .line 568
    const/16 v42, 0x0

    .line 569
    .line 570
    const/16 v43, 0x1

    .line 571
    .line 572
    const/16 v44, 0x1

    .line 573
    .line 574
    const/high16 v45, 0x40400000    # 3.0f

    .line 575
    .line 576
    const/16 v46, 0x0

    .line 577
    .line 578
    invoke-direct/range {v39 .. v46}, Lv29;-><init>(FFFZZFF)V

    .line 579
    .line 580
    .line 581
    move-object/from16 v6, v39

    .line 582
    .line 583
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 584
    .line 585
    .line 586
    new-instance v39, Lv29;

    .line 587
    .line 588
    const/high16 v45, -0x3fc00000    # -3.0f

    .line 589
    .line 590
    invoke-direct/range {v39 .. v46}, Lv29;-><init>(FFFZZFF)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v6, v39

    .line 594
    .line 595
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 596
    .line 597
    .line 598
    move-object/from16 v27, v8

    .line 599
    .line 600
    invoke-static/range {v26 .. v35}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 601
    .line 602
    .line 603
    new-instance v6, Lbza;

    .line 604
    .line 605
    invoke-direct {v6, v9, v10}, Lbza;-><init>(J)V

    .line 606
    .line 607
    .line 608
    new-instance v8, Ljava/util/ArrayList;

    .line 609
    .line 610
    const/16 v11, 0x20

    .line 611
    .line 612
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 613
    .line 614
    .line 615
    new-instance v11, Lr29;

    .line 616
    .line 617
    const/high16 v12, 0x40f00000    # 7.5f

    .line 618
    .line 619
    move-object/from16 v29, v6

    .line 620
    .line 621
    const/high16 v6, 0x41180000    # 9.5f

    .line 622
    .line 623
    invoke-direct {v11, v6, v12}, Lr29;-><init>(FF)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 627
    .line 628
    .line 629
    new-instance v6, Lz29;

    .line 630
    .line 631
    const/high16 v11, -0x40400000    # -1.5f

    .line 632
    .line 633
    const/4 v12, 0x0

    .line 634
    invoke-direct {v6, v11, v12}, Lz29;-><init>(FF)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    new-instance v39, Lv29;

    .line 641
    .line 642
    const/high16 v45, 0x40400000    # 3.0f

    .line 643
    .line 644
    invoke-direct/range {v39 .. v46}, Lv29;-><init>(FFFZZFF)V

    .line 645
    .line 646
    .line 647
    move-object/from16 v6, v39

    .line 648
    .line 649
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    new-instance v39, Lv29;

    .line 653
    .line 654
    const/high16 v45, -0x3fc00000    # -3.0f

    .line 655
    .line 656
    invoke-direct/range {v39 .. v46}, Lv29;-><init>(FFFZZFF)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v6, v39

    .line 660
    .line 661
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-object/from16 v27, v8

    .line 665
    .line 666
    invoke-static/range {v26 .. v35}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 667
    .line 668
    .line 669
    new-instance v6, Lbza;

    .line 670
    .line 671
    invoke-direct {v6, v9, v10}, Lbza;-><init>(J)V

    .line 672
    .line 673
    .line 674
    new-instance v8, Ljava/util/ArrayList;

    .line 675
    .line 676
    const/16 v11, 0x20

    .line 677
    .line 678
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 679
    .line 680
    .line 681
    new-instance v11, Lr29;

    .line 682
    .line 683
    const/high16 v12, 0x40f00000    # 7.5f

    .line 684
    .line 685
    move-object/from16 v29, v6

    .line 686
    .line 687
    const/high16 v6, 0x41680000    # 14.5f

    .line 688
    .line 689
    invoke-direct {v11, v6, v12}, Lr29;-><init>(FF)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 693
    .line 694
    .line 695
    new-instance v6, Lz29;

    .line 696
    .line 697
    const/high16 v11, -0x40400000    # -1.5f

    .line 698
    .line 699
    const/4 v12, 0x0

    .line 700
    invoke-direct {v6, v11, v12}, Lz29;-><init>(FF)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 704
    .line 705
    .line 706
    new-instance v39, Lv29;

    .line 707
    .line 708
    const/high16 v45, 0x40400000    # 3.0f

    .line 709
    .line 710
    invoke-direct/range {v39 .. v46}, Lv29;-><init>(FFFZZFF)V

    .line 711
    .line 712
    .line 713
    move-object/from16 v6, v39

    .line 714
    .line 715
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 716
    .line 717
    .line 718
    new-instance v39, Lv29;

    .line 719
    .line 720
    const/high16 v45, -0x3fc00000    # -3.0f

    .line 721
    .line 722
    invoke-direct/range {v39 .. v46}, Lv29;-><init>(FFFZZFF)V

    .line 723
    .line 724
    .line 725
    move-object/from16 v6, v39

    .line 726
    .line 727
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-object/from16 v27, v8

    .line 731
    .line 732
    invoke-static/range {v26 .. v35}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 733
    .line 734
    .line 735
    new-instance v6, Lbza;

    .line 736
    .line 737
    invoke-direct {v6, v9, v10}, Lbza;-><init>(J)V

    .line 738
    .line 739
    .line 740
    new-instance v8, Ljava/util/ArrayList;

    .line 741
    .line 742
    const/16 v9, 0x20

    .line 743
    .line 744
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 745
    .line 746
    .line 747
    new-instance v9, Lr29;

    .line 748
    .line 749
    const/high16 v10, 0x41380000    # 11.5f

    .line 750
    .line 751
    const/high16 v11, 0x418c0000    # 17.5f

    .line 752
    .line 753
    invoke-direct {v9, v11, v10}, Lr29;-><init>(FF)V

    .line 754
    .line 755
    .line 756
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 757
    .line 758
    .line 759
    new-instance v9, Lz29;

    .line 760
    .line 761
    const/high16 v10, -0x40400000    # -1.5f

    .line 762
    .line 763
    const/4 v12, 0x0

    .line 764
    invoke-direct {v9, v10, v12}, Lz29;-><init>(FF)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    new-instance v27, Lv29;

    .line 771
    .line 772
    const/high16 v28, 0x3fc00000    # 1.5f

    .line 773
    .line 774
    const/high16 v29, 0x3fc00000    # 1.5f

    .line 775
    .line 776
    const/16 v30, 0x0

    .line 777
    .line 778
    const/16 v31, 0x1

    .line 779
    .line 780
    const/16 v32, 0x1

    .line 781
    .line 782
    const/high16 v33, 0x40400000    # 3.0f

    .line 783
    .line 784
    const/16 v34, 0x0

    .line 785
    .line 786
    invoke-direct/range {v27 .. v34}, Lv29;-><init>(FFFZZFF)V

    .line 787
    .line 788
    .line 789
    move-object/from16 v9, v27

    .line 790
    .line 791
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 792
    .line 793
    .line 794
    new-instance v27, Lv29;

    .line 795
    .line 796
    const/high16 v33, -0x3fc00000    # -3.0f

    .line 797
    .line 798
    invoke-direct/range {v27 .. v34}, Lv29;-><init>(FFFZZFF)V

    .line 799
    .line 800
    .line 801
    move-object/from16 v9, v27

    .line 802
    .line 803
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    const/16 v28, 0x0

    .line 807
    .line 808
    const/16 v30, 0x0

    .line 809
    .line 810
    const/high16 v31, 0x3f800000    # 1.0f

    .line 811
    .line 812
    const/16 v32, 0x0

    .line 813
    .line 814
    const/16 v33, 0x2

    .line 815
    .line 816
    const/high16 v34, 0x3f800000    # 1.0f

    .line 817
    .line 818
    move-object/from16 v29, v6

    .line 819
    .line 820
    move-object/from16 v27, v8

    .line 821
    .line 822
    invoke-static/range {v26 .. v35}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 823
    .line 824
    .line 825
    invoke-virtual/range {v26 .. v26}, Llv5;->c()Lmv5;

    .line 826
    .line 827
    .line 828
    move-result-object v11

    .line 829
    sput-object v11, Lhs2;->e:Lmv5;

    .line 830
    .line 831
    goto/16 :goto_2

    .line 832
    .line 833
    :goto_3
    const/16 v21, 0x4

    .line 834
    .line 835
    const/16 v19, 0x0

    .line 836
    .line 837
    invoke-direct/range {v16 .. v21}, Lmz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmv5;I)V

    .line 838
    .line 839
    .line 840
    new-instance v17, Lmz0;

    .line 841
    .line 842
    const-string v6, "Colabora\u00e7\u00e3o"

    .line 843
    .line 844
    move-object/from16 v8, v36

    .line 845
    .line 846
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 847
    .line 848
    .line 849
    move-result-object v27

    .line 850
    const-string v6, "Edite junto com amigos"

    .line 851
    .line 852
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v28

    .line 856
    sget-object v6, Lbt2;->d:Lmv5;

    .line 857
    .line 858
    if-eqz v6, :cond_3

    .line 859
    .line 860
    :goto_4
    move-object/from16 v30, v6

    .line 861
    .line 862
    goto/16 :goto_5

    .line 863
    .line 864
    :cond_3
    new-instance v39, Llv5;

    .line 865
    .line 866
    const/16 v47, 0x0

    .line 867
    .line 868
    const/16 v49, 0x60

    .line 869
    .line 870
    const/16 v48, 0x0

    .line 871
    .line 872
    const/high16 v41, 0x41c00000    # 24.0f

    .line 873
    .line 874
    const/high16 v42, 0x41c00000    # 24.0f

    .line 875
    .line 876
    const/high16 v43, 0x41c00000    # 24.0f

    .line 877
    .line 878
    const/high16 v44, 0x41c00000    # 24.0f

    .line 879
    .line 880
    const-wide/16 v45, 0x0

    .line 881
    .line 882
    const-string v40, "Outlined.Groups"

    .line 883
    .line 884
    invoke-direct/range {v39 .. v49}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 885
    .line 886
    .line 887
    sget v6, Lk6c;->a:I

    .line 888
    .line 889
    new-instance v6, Lbza;

    .line 890
    .line 891
    sget-wide v10, Lmq1;->b:J

    .line 892
    .line 893
    invoke-direct {v6, v10, v11}, Lbza;-><init>(J)V

    .line 894
    .line 895
    .line 896
    const/high16 v10, 0x41500000    # 13.0f

    .line 897
    .line 898
    const/high16 v11, 0x40800000    # 4.0f

    .line 899
    .line 900
    invoke-static {v11, v10}, Lrt8;->j(FF)Lk29;

    .line 901
    .line 902
    .line 903
    move-result-object v29

    .line 904
    const/high16 v34, 0x40000000    # 2.0f

    .line 905
    .line 906
    const/high16 v35, -0x40000000    # -2.0f

    .line 907
    .line 908
    const v30, 0x3f8ccccd    # 1.1f

    .line 909
    .line 910
    .line 911
    const/16 v31, 0x0

    .line 912
    .line 913
    const/high16 v32, 0x40000000    # 2.0f

    .line 914
    .line 915
    const v33, -0x4099999a    # -0.9f

    .line 916
    .line 917
    .line 918
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 919
    .line 920
    .line 921
    const/high16 v34, -0x40000000    # -2.0f

    .line 922
    .line 923
    const/16 v30, 0x0

    .line 924
    .line 925
    const v31, -0x40733333    # -1.1f

    .line 926
    .line 927
    .line 928
    const v32, -0x4099999a    # -0.9f

    .line 929
    .line 930
    .line 931
    const/high16 v33, -0x40000000    # -2.0f

    .line 932
    .line 933
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 934
    .line 935
    .line 936
    move-object/from16 v10, v29

    .line 937
    .line 938
    const v11, 0x3f666666    # 0.9f

    .line 939
    .line 940
    .line 941
    const/high16 v12, -0x40000000    # -2.0f

    .line 942
    .line 943
    const/high16 v9, 0x40000000    # 2.0f

    .line 944
    .line 945
    invoke-virtual {v10, v12, v11, v12, v9}, Lk29;->n(FFFF)V

    .line 946
    .line 947
    .line 948
    const/high16 v34, 0x40800000    # 4.0f

    .line 949
    .line 950
    const/high16 v35, 0x41500000    # 13.0f

    .line 951
    .line 952
    const/high16 v30, 0x40000000    # 2.0f

    .line 953
    .line 954
    const v31, 0x4141999a    # 12.1f

    .line 955
    .line 956
    .line 957
    const v32, 0x4039999a    # 2.9f

    .line 958
    .line 959
    .line 960
    const/high16 v33, 0x41500000    # 13.0f

    .line 961
    .line 962
    invoke-virtual/range {v29 .. v35}, Lk29;->d(FFFFFF)V

    .line 963
    .line 964
    .line 965
    invoke-virtual {v10}, Lk29;->c()V

    .line 966
    .line 967
    .line 968
    const v9, 0x40a428f6    # 5.13f

    .line 969
    .line 970
    .line 971
    const v11, 0x4161999a    # 14.1f

    .line 972
    .line 973
    .line 974
    invoke-virtual {v10, v9, v11}, Lk29;->j(FF)V

    .line 975
    .line 976
    .line 977
    const/high16 v35, 0x41600000    # 14.0f

    .line 978
    .line 979
    const v30, 0x409851ec    # 4.76f

    .line 980
    .line 981
    .line 982
    const v31, 0x4160a3d7    # 14.04f

    .line 983
    .line 984
    .line 985
    const v32, 0x408c7ae1    # 4.39f

    .line 986
    .line 987
    .line 988
    const/high16 v33, 0x41600000    # 14.0f

    .line 989
    .line 990
    invoke-virtual/range {v29 .. v35}, Lk29;->d(FFFFFF)V

    .line 991
    .line 992
    .line 993
    const v34, -0x3fce147b    # -2.78f

    .line 994
    .line 995
    .line 996
    const v35, 0x3f147ae1    # 0.58f

    .line 997
    .line 998
    .line 999
    const v30, -0x40828f5c    # -0.99f

    .line 1000
    .line 1001
    .line 1002
    const/16 v31, 0x0

    .line 1003
    .line 1004
    const v32, -0x4008f5c3    # -1.93f

    .line 1005
    .line 1006
    .line 1007
    const v33, 0x3e570a3d    # 0.21f

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1011
    .line 1012
    .line 1013
    const/16 v34, 0x0

    .line 1014
    .line 1015
    const v35, 0x418370a4    # 16.43f

    .line 1016
    .line 1017
    .line 1018
    const v30, 0x3ef5c28f    # 0.48f

    .line 1019
    .line 1020
    .line 1021
    const v31, 0x416e6666    # 14.9f

    .line 1022
    .line 1023
    .line 1024
    const/16 v32, 0x0

    .line 1025
    .line 1026
    const v33, 0x4179eb85    # 15.62f

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual/range {v29 .. v35}, Lk29;->d(FFFFFF)V

    .line 1030
    .line 1031
    .line 1032
    const/high16 v9, 0x41900000    # 18.0f

    .line 1033
    .line 1034
    invoke-virtual {v10, v9}, Lk29;->o(F)V

    .line 1035
    .line 1036
    .line 1037
    const/high16 v9, 0x40900000    # 4.5f

    .line 1038
    .line 1039
    const/4 v12, 0x0

    .line 1040
    invoke-virtual {v10, v9, v12}, Lk29;->i(FF)V

    .line 1041
    .line 1042
    .line 1043
    const v9, -0x4031eb85    # -1.61f

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v10, v9}, Lk29;->p(F)V

    .line 1047
    .line 1048
    .line 1049
    const v34, 0x40a428f6    # 5.13f

    .line 1050
    .line 1051
    .line 1052
    const v35, 0x4161999a    # 14.1f

    .line 1053
    .line 1054
    .line 1055
    const/high16 v30, 0x40900000    # 4.5f

    .line 1056
    .line 1057
    const v31, 0x4178f5c3    # 15.56f

    .line 1058
    .line 1059
    .line 1060
    const v32, 0x40975c29    # 4.73f

    .line 1061
    .line 1062
    .line 1063
    const v33, 0x416c7ae1    # 14.78f

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual/range {v29 .. v35}, Lk29;->d(FFFFFF)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v10}, Lk29;->c()V

    .line 1070
    .line 1071
    .line 1072
    const/high16 v9, 0x41a00000    # 20.0f

    .line 1073
    .line 1074
    const/high16 v11, 0x41500000    # 13.0f

    .line 1075
    .line 1076
    invoke-virtual {v10, v9, v11}, Lk29;->j(FF)V

    .line 1077
    .line 1078
    .line 1079
    const/high16 v34, 0x40000000    # 2.0f

    .line 1080
    .line 1081
    const/high16 v35, -0x40000000    # -2.0f

    .line 1082
    .line 1083
    const v30, 0x3f8ccccd    # 1.1f

    .line 1084
    .line 1085
    .line 1086
    const/16 v31, 0x0

    .line 1087
    .line 1088
    const/high16 v32, 0x40000000    # 2.0f

    .line 1089
    .line 1090
    const v33, -0x4099999a    # -0.9f

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1094
    .line 1095
    .line 1096
    const/high16 v34, -0x40000000    # -2.0f

    .line 1097
    .line 1098
    const/16 v30, 0x0

    .line 1099
    .line 1100
    const v31, -0x40733333    # -1.1f

    .line 1101
    .line 1102
    .line 1103
    const v32, -0x4099999a    # -0.9f

    .line 1104
    .line 1105
    .line 1106
    const/high16 v33, -0x40000000    # -2.0f

    .line 1107
    .line 1108
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1109
    .line 1110
    .line 1111
    const v9, 0x3f666666    # 0.9f

    .line 1112
    .line 1113
    .line 1114
    const/high16 v11, -0x40000000    # -2.0f

    .line 1115
    .line 1116
    const/high16 v12, 0x40000000    # 2.0f

    .line 1117
    .line 1118
    invoke-virtual {v10, v11, v9, v11, v12}, Lk29;->n(FFFF)V

    .line 1119
    .line 1120
    .line 1121
    const/high16 v34, 0x41a00000    # 20.0f

    .line 1122
    .line 1123
    const/high16 v35, 0x41500000    # 13.0f

    .line 1124
    .line 1125
    const/high16 v30, 0x41900000    # 18.0f

    .line 1126
    .line 1127
    const v31, 0x4141999a    # 12.1f

    .line 1128
    .line 1129
    .line 1130
    const v32, 0x41973333    # 18.9f

    .line 1131
    .line 1132
    .line 1133
    const/high16 v33, 0x41500000    # 13.0f

    .line 1134
    .line 1135
    invoke-virtual/range {v29 .. v35}, Lk29;->d(FFFFFF)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v10}, Lk29;->c()V

    .line 1139
    .line 1140
    .line 1141
    const/high16 v9, 0x41c00000    # 24.0f

    .line 1142
    .line 1143
    const v11, 0x418370a4    # 16.43f

    .line 1144
    .line 1145
    .line 1146
    invoke-virtual {v10, v9, v11}, Lk29;->j(FF)V

    .line 1147
    .line 1148
    .line 1149
    const v34, -0x4063d70a    # -1.22f

    .line 1150
    .line 1151
    .line 1152
    const v35, -0x40133333    # -1.85f

    .line 1153
    .line 1154
    .line 1155
    const/16 v30, 0x0

    .line 1156
    .line 1157
    const v31, -0x40b0a3d7    # -0.81f

    .line 1158
    .line 1159
    .line 1160
    const v32, -0x410a3d71    # -0.48f

    .line 1161
    .line 1162
    .line 1163
    const v33, -0x403c28f6    # -1.53f

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1167
    .line 1168
    .line 1169
    const/high16 v34, 0x41a00000    # 20.0f

    .line 1170
    .line 1171
    const/high16 v35, 0x41600000    # 14.0f

    .line 1172
    .line 1173
    const v30, 0x41af70a4    # 21.93f

    .line 1174
    .line 1175
    .line 1176
    const v31, 0x41635c29    # 14.21f

    .line 1177
    .line 1178
    .line 1179
    const v32, 0x41a7eb85    # 20.99f

    .line 1180
    .line 1181
    .line 1182
    const/high16 v33, 0x41600000    # 14.0f

    .line 1183
    .line 1184
    invoke-virtual/range {v29 .. v35}, Lk29;->d(FFFFFF)V

    .line 1185
    .line 1186
    .line 1187
    const v34, -0x406f5c29    # -1.13f

    .line 1188
    .line 1189
    .line 1190
    const v35, 0x3dcccccd    # 0.1f

    .line 1191
    .line 1192
    .line 1193
    const v30, -0x413851ec    # -0.39f

    .line 1194
    .line 1195
    .line 1196
    const/16 v31, 0x0

    .line 1197
    .line 1198
    const v32, -0x40bd70a4    # -0.76f

    .line 1199
    .line 1200
    .line 1201
    const v33, 0x3d23d70a    # 0.04f

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1205
    .line 1206
    .line 1207
    const v34, 0x3f2147ae    # 0.63f

    .line 1208
    .line 1209
    .line 1210
    const v35, 0x40128f5c    # 2.29f

    .line 1211
    .line 1212
    .line 1213
    const v30, 0x3ecccccd    # 0.4f

    .line 1214
    .line 1215
    .line 1216
    const v31, 0x3f2e147b    # 0.68f

    .line 1217
    .line 1218
    .line 1219
    const v32, 0x3f2147ae    # 0.63f

    .line 1220
    .line 1221
    .line 1222
    const v33, 0x3fbae148    # 1.46f

    .line 1223
    .line 1224
    .line 1225
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1226
    .line 1227
    .line 1228
    const/high16 v9, 0x41900000    # 18.0f

    .line 1229
    .line 1230
    invoke-virtual {v10, v9}, Lk29;->o(F)V

    .line 1231
    .line 1232
    .line 1233
    const/high16 v9, 0x40900000    # 4.5f

    .line 1234
    .line 1235
    const/4 v12, 0x0

    .line 1236
    invoke-virtual {v10, v9, v12}, Lk29;->i(FF)V

    .line 1237
    .line 1238
    .line 1239
    const v9, 0x418370a4    # 16.43f

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v10, v9}, Lk29;->o(F)V

    .line 1243
    .line 1244
    .line 1245
    invoke-virtual {v10}, Lk29;->c()V

    .line 1246
    .line 1247
    .line 1248
    const v9, 0x4181eb85    # 16.24f

    .line 1249
    .line 1250
    .line 1251
    const v11, 0x415a6666    # 13.65f

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v10, v9, v11}, Lk29;->j(FF)V

    .line 1255
    .line 1256
    .line 1257
    const v34, -0x3f7851ec    # -4.24f

    .line 1258
    .line 1259
    .line 1260
    const v35, -0x4099999a    # -0.9f

    .line 1261
    .line 1262
    .line 1263
    const v30, -0x406a3d71    # -1.17f

    .line 1264
    .line 1265
    .line 1266
    const v31, -0x40fae148    # -0.52f

    .line 1267
    .line 1268
    .line 1269
    const v32, -0x3fd8f5c3    # -2.61f

    .line 1270
    .line 1271
    .line 1272
    const v33, -0x4099999a    # -0.9f

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1276
    .line 1277
    .line 1278
    const v35, 0x3f666666    # 0.9f

    .line 1279
    .line 1280
    .line 1281
    const v30, -0x402f5c29    # -1.63f

    .line 1282
    .line 1283
    .line 1284
    const/16 v31, 0x0

    .line 1285
    .line 1286
    const v32, -0x3fbb851f    # -3.07f

    .line 1287
    .line 1288
    .line 1289
    const v33, 0x3ec7ae14    # 0.39f

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1293
    .line 1294
    .line 1295
    const/high16 v34, 0x40c00000    # 6.0f

    .line 1296
    .line 1297
    const v35, 0x41831eb8    # 16.39f

    .line 1298
    .line 1299
    .line 1300
    const v30, 0x40d5c28f    # 6.68f

    .line 1301
    .line 1302
    .line 1303
    const v31, 0x4162147b    # 14.13f

    .line 1304
    .line 1305
    .line 1306
    const/high16 v32, 0x40c00000    # 6.0f

    .line 1307
    .line 1308
    const v33, 0x41735c29    # 15.21f

    .line 1309
    .line 1310
    .line 1311
    invoke-virtual/range {v29 .. v35}, Lk29;->d(FFFFFF)V

    .line 1312
    .line 1313
    .line 1314
    const/high16 v9, 0x41900000    # 18.0f

    .line 1315
    .line 1316
    invoke-virtual {v10, v9}, Lk29;->o(F)V

    .line 1317
    .line 1318
    .line 1319
    const/high16 v11, 0x41400000    # 12.0f

    .line 1320
    .line 1321
    invoke-virtual {v10, v11}, Lk29;->g(F)V

    .line 1322
    .line 1323
    .line 1324
    const v9, -0x4031eb85    # -1.61f

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v10, v9}, Lk29;->p(F)V

    .line 1328
    .line 1329
    .line 1330
    const v34, 0x4181eb85    # 16.24f

    .line 1331
    .line 1332
    .line 1333
    const v35, 0x415a6666    # 13.65f

    .line 1334
    .line 1335
    .line 1336
    const/high16 v30, 0x41900000    # 18.0f

    .line 1337
    .line 1338
    const v31, 0x41735c29    # 15.21f

    .line 1339
    .line 1340
    .line 1341
    const v32, 0x418a8f5c    # 17.32f

    .line 1342
    .line 1343
    .line 1344
    const v33, 0x4162147b    # 14.13f

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual/range {v29 .. v35}, Lk29;->d(FFFFFF)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v10}, Lk29;->c()V

    .line 1351
    .line 1352
    .line 1353
    const v9, 0x41011eb8    # 8.07f

    .line 1354
    .line 1355
    .line 1356
    const/high16 v11, 0x41800000    # 16.0f

    .line 1357
    .line 1358
    invoke-virtual {v10, v9, v11}, Lk29;->j(FF)V

    .line 1359
    .line 1360
    .line 1361
    const v34, 0x3f68f5c3    # 0.91f

    .line 1362
    .line 1363
    .line 1364
    const v35, -0x40cf5c29    # -0.69f

    .line 1365
    .line 1366
    .line 1367
    const v30, 0x3db851ec    # 0.09f

    .line 1368
    .line 1369
    .line 1370
    const v31, -0x41947ae1    # -0.23f

    .line 1371
    .line 1372
    .line 1373
    const v32, 0x3e051eb8    # 0.13f

    .line 1374
    .line 1375
    .line 1376
    const v33, -0x413851ec    # -0.39f

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1380
    .line 1381
    .line 1382
    const v34, 0x404147ae    # 3.02f

    .line 1383
    .line 1384
    .line 1385
    const v35, -0x40f0a3d7    # -0.56f

    .line 1386
    .line 1387
    .line 1388
    const v30, 0x3f7851ec    # 0.97f

    .line 1389
    .line 1390
    .line 1391
    const v31, -0x413d70a4    # -0.38f

    .line 1392
    .line 1393
    .line 1394
    const v32, 0x3ffeb852    # 1.99f

    .line 1395
    .line 1396
    .line 1397
    const v33, -0x40f0a3d7    # -0.56f

    .line 1398
    .line 1399
    .line 1400
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1401
    .line 1402
    .line 1403
    const v9, 0x404147ae    # 3.02f

    .line 1404
    .line 1405
    .line 1406
    const v11, 0x3f0f5c29    # 0.56f

    .line 1407
    .line 1408
    .line 1409
    const v12, 0x40033333    # 2.05f

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v42, v6

    .line 1413
    .line 1414
    const v6, 0x3e3851ec    # 0.18f

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v10, v12, v6, v9, v11}, Lk29;->n(FFFF)V

    .line 1418
    .line 1419
    .line 1420
    const v34, 0x3f68f5c3    # 0.91f

    .line 1421
    .line 1422
    .line 1423
    const v35, 0x3f30a3d7    # 0.69f

    .line 1424
    .line 1425
    .line 1426
    const v30, 0x3f451eb8    # 0.77f

    .line 1427
    .line 1428
    .line 1429
    const v31, 0x3e99999a    # 0.3f

    .line 1430
    .line 1431
    .line 1432
    const v32, 0x3f4f5c29    # 0.81f

    .line 1433
    .line 1434
    .line 1435
    const v33, 0x3eeb851f    # 0.46f

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1439
    .line 1440
    .line 1441
    const v6, 0x41011eb8    # 8.07f

    .line 1442
    .line 1443
    .line 1444
    invoke-virtual {v10, v6}, Lk29;->f(F)V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v10}, Lk29;->c()V

    .line 1448
    .line 1449
    .line 1450
    const/high16 v6, 0x41000000    # 8.0f

    .line 1451
    .line 1452
    const/high16 v11, 0x41400000    # 12.0f

    .line 1453
    .line 1454
    invoke-virtual {v10, v11, v6}, Lk29;->j(FF)V

    .line 1455
    .line 1456
    .line 1457
    const/high16 v34, 0x3f800000    # 1.0f

    .line 1458
    .line 1459
    const/high16 v35, 0x3f800000    # 1.0f

    .line 1460
    .line 1461
    const v30, 0x3f0ccccd    # 0.55f

    .line 1462
    .line 1463
    .line 1464
    const/16 v31, 0x0

    .line 1465
    .line 1466
    const/high16 v32, 0x3f800000    # 1.0f

    .line 1467
    .line 1468
    const v33, 0x3ee66666    # 0.45f

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1472
    .line 1473
    .line 1474
    const v6, -0x4119999a    # -0.45f

    .line 1475
    .line 1476
    .line 1477
    const/high16 v9, -0x40800000    # -1.0f

    .line 1478
    .line 1479
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1480
    .line 1481
    invoke-virtual {v10, v6, v11, v9, v11}, Lk29;->n(FFFF)V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v10, v9, v6, v9, v9}, Lk29;->n(FFFF)V

    .line 1485
    .line 1486
    .line 1487
    const v6, 0x41373333    # 11.45f

    .line 1488
    .line 1489
    .line 1490
    const/high16 v9, 0x41000000    # 8.0f

    .line 1491
    .line 1492
    const/high16 v11, 0x41400000    # 12.0f

    .line 1493
    .line 1494
    invoke-virtual {v10, v6, v9, v11, v9}, Lk29;->m(FFFF)V

    .line 1495
    .line 1496
    .line 1497
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1498
    .line 1499
    invoke-virtual {v10, v11, v6}, Lk29;->j(FF)V

    .line 1500
    .line 1501
    .line 1502
    const/high16 v34, -0x3fc00000    # -3.0f

    .line 1503
    .line 1504
    const/high16 v35, 0x40400000    # 3.0f

    .line 1505
    .line 1506
    const v30, -0x402b851f    # -1.66f

    .line 1507
    .line 1508
    .line 1509
    const/high16 v32, -0x3fc00000    # -3.0f

    .line 1510
    .line 1511
    const v33, 0x3fab851f    # 1.34f

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1515
    .line 1516
    .line 1517
    const/high16 v34, 0x40400000    # 3.0f

    .line 1518
    .line 1519
    const/16 v30, 0x0

    .line 1520
    .line 1521
    const v31, 0x3fd47ae1    # 1.66f

    .line 1522
    .line 1523
    .line 1524
    const v32, 0x3fab851f    # 1.34f

    .line 1525
    .line 1526
    .line 1527
    const/high16 v33, 0x40400000    # 3.0f

    .line 1528
    .line 1529
    invoke-virtual/range {v29 .. v35}, Lk29;->e(FFFFFF)V

    .line 1530
    .line 1531
    .line 1532
    const v6, -0x40547ae1    # -1.34f

    .line 1533
    .line 1534
    .line 1535
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 1536
    .line 1537
    const/high16 v11, 0x40400000    # 3.0f

    .line 1538
    .line 1539
    invoke-virtual {v10, v11, v6, v11, v9}, Lk29;->n(FFFF)V

    .line 1540
    .line 1541
    .line 1542
    const/high16 v34, 0x41400000    # 12.0f

    .line 1543
    .line 1544
    const/high16 v35, 0x40c00000    # 6.0f

    .line 1545
    .line 1546
    const/high16 v30, 0x41700000    # 15.0f

    .line 1547
    .line 1548
    const v31, 0x40eae148    # 7.34f

    .line 1549
    .line 1550
    .line 1551
    const v32, 0x415a8f5c    # 13.66f

    .line 1552
    .line 1553
    .line 1554
    const/high16 v33, 0x40c00000    # 6.0f

    .line 1555
    .line 1556
    invoke-virtual/range {v29 .. v35}, Lk29;->d(FFFFFF)V

    .line 1557
    .line 1558
    .line 1559
    const/high16 v6, 0x40c00000    # 6.0f

    .line 1560
    .line 1561
    const/high16 v11, 0x41400000    # 12.0f

    .line 1562
    .line 1563
    invoke-virtual {v10, v11, v6}, Lk29;->h(FF)V

    .line 1564
    .line 1565
    .line 1566
    invoke-virtual {v10}, Lk29;->c()V

    .line 1567
    .line 1568
    .line 1569
    iget-object v6, v10, Lk29;->a:Ljava/util/ArrayList;

    .line 1570
    .line 1571
    const/16 v48, 0x3800

    .line 1572
    .line 1573
    const/16 v41, 0x0

    .line 1574
    .line 1575
    const/16 v43, 0x0

    .line 1576
    .line 1577
    const/high16 v44, 0x3f800000    # 1.0f

    .line 1578
    .line 1579
    const/16 v45, 0x0

    .line 1580
    .line 1581
    const/16 v46, 0x2

    .line 1582
    .line 1583
    const/high16 v47, 0x3f800000    # 1.0f

    .line 1584
    .line 1585
    move-object/from16 v40, v6

    .line 1586
    .line 1587
    invoke-static/range {v39 .. v48}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 1588
    .line 1589
    .line 1590
    invoke-virtual/range {v39 .. v39}, Llv5;->c()Lmv5;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v6

    .line 1594
    sput-object v6, Lbt2;->d:Lmv5;

    .line 1595
    .line 1596
    goto/16 :goto_4

    .line 1597
    .line 1598
    :goto_5
    const/16 v31, 0x4

    .line 1599
    .line 1600
    const/16 v29, 0x0

    .line 1601
    .line 1602
    move-object/from16 v26, v17

    .line 1603
    .line 1604
    invoke-direct/range {v26 .. v31}, Lmz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmv5;I)V

    .line 1605
    .line 1606
    .line 1607
    new-instance v18, Lmz0;

    .line 1608
    .line 1609
    const-string v6, "Plugin do AE"

    .line 1610
    .line 1611
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v23

    .line 1615
    const-string v6, "E do Premiere"

    .line 1616
    .line 1617
    invoke-virtual {v8, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v24

    .line 1621
    const v6, 0x7f070086

    .line 1622
    .line 1623
    .line 1624
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v25

    .line 1628
    const/16 v26, 0x0

    .line 1629
    .line 1630
    const/16 v27, 0x8

    .line 1631
    .line 1632
    move-object/from16 v22, v18

    .line 1633
    .line 1634
    invoke-direct/range {v22 .. v27}, Lmz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lmv5;I)V

    .line 1635
    .line 1636
    .line 1637
    filled-new-array/range {v13 .. v18}, [Lmz0;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v6

    .line 1641
    invoke-static {v6}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v6

    .line 1645
    sget-object v8, Lpk7;->a:Lpk7;

    .line 1646
    .line 1647
    const/high16 v11, 0x3f800000    # 1.0f

    .line 1648
    .line 1649
    invoke-static {v8, v11}, Liwa;->g(Lsk7;F)Lsk7;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v12

    .line 1653
    const/16 v9, 0x1c

    .line 1654
    .line 1655
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v9

    .line 1659
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1660
    .line 1661
    .line 1662
    iget v10, v0, Lce7;->a:F

    .line 1663
    .line 1664
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 1665
    .line 1666
    .line 1667
    move-result v9

    .line 1668
    mul-float v13, v9, v10

    .line 1669
    .line 1670
    const/16 v9, 0x1b

    .line 1671
    .line 1672
    invoke-static {v10, v9}, Lu5b;->i(FI)F

    .line 1673
    .line 1674
    .line 1675
    move-result v15

    .line 1676
    const/16 v16, 0x0

    .line 1677
    .line 1678
    const/16 v17, 0xa

    .line 1679
    .line 1680
    const/4 v14, 0x0

    .line 1681
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v9

    .line 1685
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->floatValue()F

    .line 1686
    .line 1687
    .line 1688
    move-result v11

    .line 1689
    mul-float/2addr v11, v10

    .line 1690
    new-instance v12, Lsc0;

    .line 1691
    .line 1692
    new-instance v13, Lg9;

    .line 1693
    .line 1694
    const/4 v14, 0x2

    .line 1695
    invoke-direct {v13, v14}, Lg9;-><init>(I)V

    .line 1696
    .line 1697
    .line 1698
    const/4 v14, 0x1

    .line 1699
    invoke-direct {v12, v11, v14, v13}, Lsc0;-><init>(FZLtc0;)V

    .line 1700
    .line 1701
    .line 1702
    sget-object v11, Lof;->w:Lqz0;

    .line 1703
    .line 1704
    const/4 v13, 0x0

    .line 1705
    invoke-static {v12, v11, v7, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v11

    .line 1709
    iget-wide v12, v7, Lac5;->T:J

    .line 1710
    .line 1711
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1712
    .line 1713
    .line 1714
    move-result v12

    .line 1715
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v13

    .line 1719
    invoke-static {v7, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v9

    .line 1723
    sget-object v14, Lyx1;->d:Lof;

    .line 1724
    .line 1725
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1726
    .line 1727
    .line 1728
    invoke-virtual {v7}, Lac5;->j0()V

    .line 1729
    .line 1730
    .line 1731
    iget-boolean v14, v7, Lac5;->S:Z

    .line 1732
    .line 1733
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 1734
    .line 1735
    if-eqz v14, :cond_4

    .line 1736
    .line 1737
    invoke-virtual {v7, v15}, Lac5;->l(Ln95;)V

    .line 1738
    .line 1739
    .line 1740
    goto :goto_6

    .line 1741
    :cond_4
    invoke-virtual {v7}, Lac5;->s0()V

    .line 1742
    .line 1743
    .line 1744
    :goto_6
    invoke-static {v7, v5, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1745
    .line 1746
    .line 1747
    invoke-static {v7, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1748
    .line 1749
    .line 1750
    invoke-static {v12, v7, v3, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-static {v7, v2, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1754
    .line 1755
    .line 1756
    const v9, -0x20e35955

    .line 1757
    .line 1758
    .line 1759
    invoke-virtual {v7, v9}, Lac5;->f0(I)V

    .line 1760
    .line 1761
    .line 1762
    const/4 v9, 0x3

    .line 1763
    invoke-static {v6, v9}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 1764
    .line 1765
    .line 1766
    move-result-object v6

    .line 1767
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1768
    .line 1769
    .line 1770
    move-result v9

    .line 1771
    const/4 v11, 0x0

    .line 1772
    :goto_7
    if-ge v11, v9, :cond_7

    .line 1773
    .line 1774
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v12

    .line 1778
    add-int/lit8 v11, v11, 0x1

    .line 1779
    .line 1780
    check-cast v12, Ljava/util/List;

    .line 1781
    .line 1782
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->floatValue()F

    .line 1783
    .line 1784
    .line 1785
    move-result v13

    .line 1786
    mul-float/2addr v13, v10

    .line 1787
    new-instance v14, Lsc0;

    .line 1788
    .line 1789
    move-object/from16 v16, v6

    .line 1790
    .line 1791
    new-instance v6, Lg9;

    .line 1792
    .line 1793
    move/from16 v17, v9

    .line 1794
    .line 1795
    const/4 v9, 0x2

    .line 1796
    invoke-direct {v6, v9}, Lg9;-><init>(I)V

    .line 1797
    .line 1798
    .line 1799
    const/4 v9, 0x1

    .line 1800
    invoke-direct {v14, v13, v9, v6}, Lsc0;-><init>(FZLtc0;)V

    .line 1801
    .line 1802
    .line 1803
    sget-object v6, Lof;->t:Lrz0;

    .line 1804
    .line 1805
    const/4 v13, 0x0

    .line 1806
    invoke-static {v14, v6, v7, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v6

    .line 1810
    iget-wide v13, v7, Lac5;->T:J

    .line 1811
    .line 1812
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1813
    .line 1814
    .line 1815
    move-result v9

    .line 1816
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 1817
    .line 1818
    .line 1819
    move-result-object v13

    .line 1820
    invoke-static {v7, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v14

    .line 1824
    sget-object v18, Lyx1;->d:Lof;

    .line 1825
    .line 1826
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1827
    .line 1828
    .line 1829
    invoke-virtual {v7}, Lac5;->j0()V

    .line 1830
    .line 1831
    .line 1832
    move-object/from16 v18, v8

    .line 1833
    .line 1834
    iget-boolean v8, v7, Lac5;->S:Z

    .line 1835
    .line 1836
    if-eqz v8, :cond_5

    .line 1837
    .line 1838
    invoke-virtual {v7, v15}, Lac5;->l(Ln95;)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_8

    .line 1842
    :cond_5
    invoke-virtual {v7}, Lac5;->s0()V

    .line 1843
    .line 1844
    .line 1845
    :goto_8
    invoke-static {v7, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v7, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1849
    .line 1850
    .line 1851
    invoke-static {v9, v7, v3, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1852
    .line 1853
    .line 1854
    const v6, 0x68c3c696

    .line 1855
    .line 1856
    .line 1857
    invoke-static {v7, v14, v2, v6, v12}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 1858
    .line 1859
    .line 1860
    move-result-object v6

    .line 1861
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1862
    .line 1863
    .line 1864
    move-result v8

    .line 1865
    if-eqz v8, :cond_6

    .line 1866
    .line 1867
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v8

    .line 1871
    check-cast v8, Lmz0;

    .line 1872
    .line 1873
    new-instance v9, Lgk6;

    .line 1874
    .line 1875
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1876
    .line 1877
    const/4 v14, 0x1

    .line 1878
    invoke-direct {v9, v12, v14}, Lgk6;-><init>(FZ)V

    .line 1879
    .line 1880
    .line 1881
    and-int/lit8 v13, v38, 0xe

    .line 1882
    .line 1883
    invoke-static {v0, v8, v9, v7, v13}, Ljta;->f(Lce7;Lmz0;Lsk7;Lgy1;I)V

    .line 1884
    .line 1885
    .line 1886
    goto :goto_9

    .line 1887
    :cond_6
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1888
    .line 1889
    const/4 v13, 0x0

    .line 1890
    const/4 v14, 0x1

    .line 1891
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 1892
    .line 1893
    .line 1894
    invoke-virtual {v7, v14}, Lac5;->r(Z)V

    .line 1895
    .line 1896
    .line 1897
    move-object/from16 v6, v16

    .line 1898
    .line 1899
    move/from16 v9, v17

    .line 1900
    .line 1901
    move-object/from16 v8, v18

    .line 1902
    .line 1903
    goto/16 :goto_7

    .line 1904
    .line 1905
    :cond_7
    const/4 v13, 0x0

    .line 1906
    const/4 v14, 0x1

    .line 1907
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 1908
    .line 1909
    .line 1910
    invoke-virtual {v7, v14}, Lac5;->r(Z)V

    .line 1911
    .line 1912
    .line 1913
    goto :goto_a

    .line 1914
    :cond_8
    const/4 v13, 0x0

    .line 1915
    invoke-virtual {v7}, Lac5;->Z()V

    .line 1916
    .line 1917
    .line 1918
    :goto_a
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v2

    .line 1922
    if-eqz v2, :cond_9

    .line 1923
    .line 1924
    new-instance v3, Lnbb;

    .line 1925
    .line 1926
    invoke-direct {v3, v0, v1, v13}, Lnbb;-><init>(Lce7;II)V

    .line 1927
    .line 1928
    .line 1929
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 1930
    .line 1931
    :cond_9
    return-void
.end method

.method public static final l(Lce7;Ln95;Lgy1;I)V
    .locals 23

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
    move-object/from16 v10, p2

    .line 8
    .line 9
    check-cast v10, Lac5;

    .line 10
    .line 11
    const v3, 0x6b653986

    .line 12
    .line 13
    .line 14
    invoke-virtual {v10, v3}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v3, 0x2

    .line 26
    :goto_0
    or-int/2addr v3, v2

    .line 27
    invoke-virtual {v10, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/16 v14, 0x10

    .line 32
    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v4, v14

    .line 39
    :goto_1
    or-int/2addr v3, v4

    .line 40
    and-int/lit8 v4, v3, 0x13

    .line 41
    .line 42
    const/16 v5, 0x12

    .line 43
    .line 44
    const/4 v15, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    if-eq v4, v5, :cond_2

    .line 47
    .line 48
    move v4, v6

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v15

    .line 51
    :goto_2
    and-int/2addr v3, v6

    .line 52
    invoke-virtual {v10, v3, v4}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_4

    .line 57
    .line 58
    sget-object v3, Lpk7;->a:Lpk7;

    .line 59
    .line 60
    const/high16 v4, 0x3f800000    # 1.0f

    .line 61
    .line 62
    invoke-static {v3, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const/16 v7, 0x366

    .line 67
    .line 68
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget v8, v0, Lce7;->a:F

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    mul-float/2addr v7, v8

    .line 82
    invoke-static {v5, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    sget-object v7, Lof;->k:Lsz0;

    .line 87
    .line 88
    invoke-static {v7, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-wide v11, v10, Lac5;->T:J

    .line 93
    .line 94
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    sget-object v12, Lyx1;->d:Lof;

    .line 107
    .line 108
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v10}, Lac5;->j0()V

    .line 112
    .line 113
    .line 114
    iget-boolean v12, v10, Lac5;->S:Z

    .line 115
    .line 116
    if-eqz v12, :cond_3

    .line 117
    .line 118
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 119
    .line 120
    invoke-virtual {v10, v12}, Lac5;->l(Ln95;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_3
    invoke-virtual {v10}, Lac5;->s0()V

    .line 125
    .line 126
    .line 127
    :goto_3
    sget-object v12, Lof;->S:Lkx1;

    .line 128
    .line 129
    invoke-static {v10, v12, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    sget-object v7, Lof;->R:Lkx1;

    .line 133
    .line 134
    invoke-static {v10, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    sget-object v9, Lof;->T:Lkx1;

    .line 142
    .line 143
    invoke-static {v10, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 147
    .line 148
    .line 149
    sget-object v7, Lof;->Q:Lkx1;

    .line 150
    .line 151
    invoke-static {v10, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const v5, 0x7f07008b

    .line 155
    .line 156
    .line 157
    invoke-static {v5, v10, v15}, Lkp2;->Y(ILgy1;I)Lzq8;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    const-string v7, "NovaVision \u2014 Create without limits"

    .line 162
    .line 163
    sget-object v9, Lkxb;->a:Lkxb;

    .line 164
    .line 165
    invoke-virtual {v9, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    invoke-static {v3, v4}, Liwa;->e(Lsk7;F)Lsk7;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    const/16 v11, 0x6188

    .line 174
    .line 175
    const/16 v12, 0x68

    .line 176
    .line 177
    move v9, v6

    .line 178
    const/4 v6, 0x0

    .line 179
    move-object/from16 v16, v3

    .line 180
    .line 181
    move-object v3, v5

    .line 182
    move-object v5, v4

    .line 183
    move-object v4, v7

    .line 184
    sget-object v7, Li72;->c:Lse1;

    .line 185
    .line 186
    move/from16 v17, v8

    .line 187
    .line 188
    const/4 v8, 0x0

    .line 189
    move/from16 v18, v9

    .line 190
    .line 191
    const/4 v9, 0x0

    .line 192
    move/from16 v22, v17

    .line 193
    .line 194
    move/from16 v13, v18

    .line 195
    .line 196
    const/16 p2, 0x4

    .line 197
    .line 198
    invoke-static/range {v3 .. v12}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 199
    .line 200
    .line 201
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 206
    .line 207
    .line 208
    move-result v3

    .line 209
    mul-float v17, v3, v22

    .line 210
    .line 211
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    mul-float v18, v3, v22

    .line 220
    .line 221
    const/16 v20, 0x0

    .line 222
    .line 223
    const/16 v21, 0xc

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const/16 v4, 0x56

    .line 232
    .line 233
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    mul-float v4, v4, v22

    .line 242
    .line 243
    invoke-static {v3, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    sget-object v4, Lnea;->a:Lmea;

    .line 248
    .line 249
    invoke-static {v3, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    const/4 v4, 0x0

    .line 254
    const/16 v5, 0xf

    .line 255
    .line 256
    invoke-static {v5, v1, v3, v4, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    invoke-static {v15, v10, v3}, Lc51;->a(ILgy1;Lsk7;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_4
    invoke-virtual {v10}, Lac5;->Z()V

    .line 268
    .line 269
    .line 270
    :goto_4
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-eqz v3, :cond_5

    .line 275
    .line 276
    new-instance v4, Lqq8;

    .line 277
    .line 278
    invoke-direct {v4, v0, v1, v2, v14}, Lqq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 279
    .line 280
    .line 281
    iput-object v4, v3, Lb0a;->d:Lca5;

    .line 282
    .line 283
    :cond_5
    return-void
.end method

.method public static final m(Lce7;Lmv5;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v6, p2

    .line 8
    .line 9
    check-cast v6, Lac5;

    .line 10
    .line 11
    const v2, 0x2fba7a88

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v2}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v9, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v2, 0x2

    .line 30
    :goto_0
    or-int/2addr v2, v9

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v9

    .line 33
    :goto_1
    and-int/lit8 v3, v9, 0x30

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v6, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v2, v3

    .line 49
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 50
    .line 51
    const/16 v4, 0x12

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v10, 0x1

    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    move v3, v10

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    move v3, v5

    .line 60
    :goto_3
    and-int/lit8 v4, v2, 0x1

    .line 61
    .line 62
    invoke-virtual {v6, v4, v3}, Lac5;->W(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/16 v11, 0xa

    .line 67
    .line 68
    if-eqz v3, :cond_8

    .line 69
    .line 70
    const/high16 v3, 0x3f800000    # 1.0f

    .line 71
    .line 72
    sget-object v4, Lpk7;->a:Lpk7;

    .line 73
    .line 74
    invoke-static {v4, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    sget-object v8, Ley1;->a:Lse1;

    .line 83
    .line 84
    if-ne v7, v8, :cond_5

    .line 85
    .line 86
    new-instance v7, Lhab;

    .line 87
    .line 88
    invoke-direct {v7, v11}, Lhab;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_5
    check-cast v7, Ly95;

    .line 95
    .line 96
    invoke-static {v3, v7}, Lxy9;->k(Lsk7;Ly95;)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    sget-object v7, Lof;->o:Lsz0;

    .line 101
    .line 102
    invoke-static {v7, v5}, Lc51;->d(Lnq;Z)Lld7;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    iget-wide v12, v6, Lac5;->T:J

    .line 107
    .line 108
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    invoke-static {v6, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    sget-object v13, Lyx1;->d:Lof;

    .line 121
    .line 122
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6}, Lac5;->j0()V

    .line 126
    .line 127
    .line 128
    iget-boolean v13, v6, Lac5;->S:Z

    .line 129
    .line 130
    if-eqz v13, :cond_6

    .line 131
    .line 132
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 133
    .line 134
    invoke-virtual {v6, v13}, Lac5;->l(Ln95;)V

    .line 135
    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_6
    invoke-virtual {v6}, Lac5;->s0()V

    .line 139
    .line 140
    .line 141
    :goto_4
    sget-object v13, Lof;->S:Lkx1;

    .line 142
    .line 143
    invoke-static {v6, v13, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lof;->R:Lkx1;

    .line 147
    .line 148
    invoke-static {v6, v5, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    sget-object v7, Lof;->T:Lkx1;

    .line 156
    .line 157
    invoke-static {v6, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 161
    .line 162
    .line 163
    sget-object v5, Lof;->Q:Lkx1;

    .line 164
    .line 165
    invoke-static {v6, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-wide v12, Lmq1;->d:J

    .line 169
    .line 170
    const/16 v3, 0x4a

    .line 171
    .line 172
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iget v5, v0, Lce7;->a:F

    .line 184
    .line 185
    mul-float/2addr v3, v5

    .line 186
    invoke-static {v4, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    const/16 v28, 0x1

    .line 191
    .line 192
    const v29, 0xeffff

    .line 193
    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v16, 0x0

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v19, 0x0

    .line 203
    .line 204
    const-wide/16 v20, 0x0

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x0

    .line 209
    .line 210
    const-wide/16 v24, 0x0

    .line 211
    .line 212
    const-wide/16 v26, 0x0

    .line 213
    .line 214
    invoke-static/range {v14 .. v29}, Lu16;->E(Lsk7;FFFFFJLmta;ZJJII)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-ne v4, v8, :cond_7

    .line 223
    .line 224
    new-instance v4, Lhab;

    .line 225
    .line 226
    const/16 v5, 0xb

    .line 227
    .line 228
    invoke-direct {v4, v5}, Lhab;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    check-cast v4, Ly95;

    .line 235
    .line 236
    invoke-static {v3, v4}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    shr-int/lit8 v2, v2, 0x3

    .line 241
    .line 242
    and-int/lit8 v2, v2, 0xe

    .line 243
    .line 244
    or-int/lit16 v7, v2, 0xc30

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v2, 0x0

    .line 248
    move-wide v4, v12

    .line 249
    invoke-static/range {v1 .. v8}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v6, v10}, Lac5;->r(Z)V

    .line 253
    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_8
    invoke-virtual {v6}, Lac5;->Z()V

    .line 257
    .line 258
    .line 259
    :goto_5
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-eqz v2, :cond_9

    .line 264
    .line 265
    new-instance v3, Lbt7;

    .line 266
    .line 267
    invoke-direct {v3, v0, v1, v9, v11}, Lbt7;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 268
    .line 269
    .line 270
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 271
    .line 272
    :cond_9
    return-void
.end method

.method public static final n(Lce7;Ljava/util/List;Lxg7;ZLy95;Lgy1;I)V
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p4

    .line 6
    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    move-object/from16 v6, p5

    .line 14
    .line 15
    check-cast v6, Lac5;

    .line 16
    .line 17
    const v2, -0x6a946b49

    .line 18
    .line 19
    .line 20
    invoke-virtual {v6, v2}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v6, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v2, 0x2

    .line 32
    :goto_0
    or-int v2, p6, v2

    .line 33
    .line 34
    invoke-virtual {v6, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v2, v5

    .line 46
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {v6, v5}, Lac5;->e(I)Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    const/16 v5, 0x100

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    const/16 v5, 0x80

    .line 60
    .line 61
    :goto_2
    or-int/2addr v2, v5

    .line 62
    move/from16 v5, p3

    .line 63
    .line 64
    invoke-virtual {v6, v5}, Lac5;->h(Z)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_3

    .line 69
    .line 70
    const/16 v7, 0x800

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const/16 v7, 0x400

    .line 74
    .line 75
    :goto_3
    or-int/2addr v2, v7

    .line 76
    invoke-virtual {v6, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    const/16 v7, 0x4000

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_4
    const/16 v7, 0x2000

    .line 86
    .line 87
    :goto_4
    or-int/2addr v2, v7

    .line 88
    and-int/lit16 v7, v2, 0x2493

    .line 89
    .line 90
    const/16 v11, 0x2492

    .line 91
    .line 92
    const/4 v12, 0x0

    .line 93
    if-eq v7, v11, :cond_5

    .line 94
    .line 95
    const/4 v7, 0x1

    .line 96
    goto :goto_5

    .line 97
    :cond_5
    move v7, v12

    .line 98
    :goto_5
    and-int/lit8 v11, v2, 0x1

    .line 99
    .line 100
    invoke-virtual {v6, v11, v7}, Lac5;->W(IZ)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-eqz v7, :cond_d

    .line 105
    .line 106
    sget-object v14, Lpk7;->a:Lpk7;

    .line 107
    .line 108
    const/high16 v7, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static {v14, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iget v11, v0, Lce7;->a:F

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 120
    .line 121
    .line 122
    move-result v16

    .line 123
    mul-float v16, v16, v11

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    mul-float v18, v1, v11

    .line 130
    .line 131
    const/16 v19, 0x0

    .line 132
    .line 133
    const/16 v20, 0xa

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    sget-object v15, Lvc0;->c:Lqc0;

    .line 142
    .line 143
    sget-object v10, Lof;->w:Lqz0;

    .line 144
    .line 145
    invoke-static {v15, v10, v6, v12}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    iget-wide v12, v6, Lac5;->T:J

    .line 150
    .line 151
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    invoke-virtual {v6}, Lac5;->m()Lu89;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-static {v6, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    sget-object v15, Lyx1;->d:Lof;

    .line 164
    .line 165
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v6}, Lac5;->j0()V

    .line 169
    .line 170
    .line 171
    iget-boolean v15, v6, Lac5;->S:Z

    .line 172
    .line 173
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 174
    .line 175
    if-eqz v15, :cond_6

    .line 176
    .line 177
    invoke-virtual {v6, v7}, Lac5;->l(Ln95;)V

    .line 178
    .line 179
    .line 180
    goto :goto_6

    .line 181
    :cond_6
    invoke-virtual {v6}, Lac5;->s0()V

    .line 182
    .line 183
    .line 184
    :goto_6
    sget-object v15, Lof;->S:Lkx1;

    .line 185
    .line 186
    invoke-static {v6, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Lof;->R:Lkx1;

    .line 190
    .line 191
    invoke-static {v6, v10, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    sget-object v13, Lof;->T:Lkx1;

    .line 199
    .line 200
    invoke-static {v6, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v6}, Lira;->w(Lgy1;)V

    .line 204
    .line 205
    .line 206
    sget-object v12, Lof;->Q:Lkx1;

    .line 207
    .line 208
    invoke-static {v6, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const-string v1, "PAGAR COM"

    .line 212
    .line 213
    sget-object v4, Lkxb;->a:Lkxb;

    .line 214
    .line 215
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object/from16 v22, v12

    .line 220
    .line 221
    move-object v4, v13

    .line 222
    sget-wide v12, Lph2;->l:J

    .line 223
    .line 224
    const/16 v16, 0xf

    .line 225
    .line 226
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-virtual {v0, v3}, Lce7;->a(Ljava/lang/Number;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v23

    .line 234
    sget-object v3, Ld45;->o:Ld45;

    .line 235
    .line 236
    const/16 v16, 0x3

    .line 237
    .line 238
    move-object/from16 v25, v1

    .line 239
    .line 240
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lce7;->a(Ljava/lang/Number;)J

    .line 245
    .line 246
    .line 247
    move-result-wide v26

    .line 248
    const/4 v1, 0x4

    .line 249
    invoke-static {v11, v1}, Lu5b;->i(FI)F

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/16 v0, 0xc

    .line 254
    .line 255
    invoke-static {v11, v0}, Lu5b;->i(FI)F

    .line 256
    .line 257
    .line 258
    move-result v18

    .line 259
    const/16 v19, 0x6

    .line 260
    .line 261
    const/16 v16, 0x0

    .line 262
    .line 263
    const/16 v17, 0x0

    .line 264
    .line 265
    move-object v0, v15

    .line 266
    move v15, v1

    .line 267
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/16 v33, 0x0

    .line 272
    .line 273
    const v34, 0x3fea8

    .line 274
    .line 275
    .line 276
    const/16 v16, 0x0

    .line 277
    .line 278
    const/16 v18, 0x0

    .line 279
    .line 280
    const/4 v15, 0x1

    .line 281
    const/16 v21, 0x0

    .line 282
    .line 283
    move-object/from16 v17, v22

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    move-object/from16 v28, v14

    .line 288
    .line 289
    move/from16 v19, v15

    .line 290
    .line 291
    move-wide/from16 v14, v23

    .line 292
    .line 293
    const-wide/16 v23, 0x0

    .line 294
    .line 295
    move-object/from16 v29, v10

    .line 296
    .line 297
    move-object/from16 v10, v25

    .line 298
    .line 299
    const/16 v25, 0x0

    .line 300
    .line 301
    move/from16 v30, v19

    .line 302
    .line 303
    move-wide/from16 v19, v26

    .line 304
    .line 305
    const/16 v27, 0x0

    .line 306
    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    move/from16 v31, v27

    .line 310
    .line 311
    const/16 v27, 0x0

    .line 312
    .line 313
    move-object/from16 v32, v28

    .line 314
    .line 315
    const/16 v28, 0x0

    .line 316
    .line 317
    move-object/from16 v36, v29

    .line 318
    .line 319
    const/16 v29, 0x0

    .line 320
    .line 321
    move/from16 v37, v30

    .line 322
    .line 323
    const/16 v30, 0x0

    .line 324
    .line 325
    move-object/from16 v38, v32

    .line 326
    .line 327
    const v32, 0x180180

    .line 328
    .line 329
    .line 330
    move-object/from16 v31, v6

    .line 331
    .line 332
    move-object/from16 v39, v17

    .line 333
    .line 334
    move-object/from16 v40, v38

    .line 335
    .line 336
    move-object/from16 v17, v3

    .line 337
    .line 338
    move-object v6, v4

    .line 339
    move v3, v11

    .line 340
    move-object/from16 v4, v36

    .line 341
    .line 342
    move-object v11, v1

    .line 343
    move/from16 v1, v37

    .line 344
    .line 345
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 346
    .line 347
    .line 348
    move-object/from16 v10, v31

    .line 349
    .line 350
    const/16 v11, 0xd

    .line 351
    .line 352
    invoke-static {v3, v11}, Lu5b;->i(FI)F

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    new-instance v11, Lsc0;

    .line 357
    .line 358
    new-instance v12, Lg9;

    .line 359
    .line 360
    const/4 v13, 0x2

    .line 361
    invoke-direct {v12, v13}, Lg9;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-direct {v11, v3, v1, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 365
    .line 366
    .line 367
    sget-object v3, Lof;->t:Lrz0;

    .line 368
    .line 369
    const/4 v12, 0x0

    .line 370
    invoke-static {v11, v3, v10, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    iget-wide v13, v10, Lac5;->T:J

    .line 375
    .line 376
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    move-object/from16 v14, v40

    .line 385
    .line 386
    invoke-static {v10, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 387
    .line 388
    .line 389
    move-result-object v14

    .line 390
    invoke-virtual {v10}, Lac5;->j0()V

    .line 391
    .line 392
    .line 393
    iget-boolean v15, v10, Lac5;->S:Z

    .line 394
    .line 395
    if-eqz v15, :cond_7

    .line 396
    .line 397
    invoke-virtual {v10, v7}, Lac5;->l(Ln95;)V

    .line 398
    .line 399
    .line 400
    goto :goto_7

    .line 401
    :cond_7
    invoke-virtual {v10}, Lac5;->s0()V

    .line 402
    .line 403
    .line 404
    :goto_7
    invoke-static {v10, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    invoke-static {v10, v4, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v11, v10, v6, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 411
    .line 412
    .line 413
    const v0, 0x52c046f8

    .line 414
    .line 415
    .line 416
    move-object/from16 v3, v39

    .line 417
    .line 418
    invoke-static {v10, v14, v3, v0, v8}, Lc62;->q(Lac5;Lsk7;Lkx1;ILjava/util/List;)Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object v11

    .line 422
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_c

    .line 427
    .line 428
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Lxg7;

    .line 433
    .line 434
    move-object/from16 v13, p2

    .line 435
    .line 436
    if-ne v0, v13, :cond_8

    .line 437
    .line 438
    move v3, v1

    .line 439
    goto :goto_9

    .line 440
    :cond_8
    move v3, v12

    .line 441
    :goto_9
    const v4, 0xe000

    .line 442
    .line 443
    .line 444
    and-int/2addr v4, v2

    .line 445
    const/16 v14, 0x4000

    .line 446
    .line 447
    if-ne v4, v14, :cond_9

    .line 448
    .line 449
    move v4, v1

    .line 450
    goto :goto_a

    .line 451
    :cond_9
    move v4, v12

    .line 452
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 453
    .line 454
    .line 455
    move-result v6

    .line 456
    invoke-virtual {v10, v6}, Lac5;->e(I)Z

    .line 457
    .line 458
    .line 459
    move-result v6

    .line 460
    or-int/2addr v4, v6

    .line 461
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    if-nez v4, :cond_a

    .line 466
    .line 467
    sget-object v4, Ley1;->a:Lse1;

    .line 468
    .line 469
    if-ne v6, v4, :cond_b

    .line 470
    .line 471
    :cond_a
    new-instance v6, La58;

    .line 472
    .line 473
    invoke-direct {v6, v9, v0, v1}, La58;-><init>(Ly95;Lxg7;I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_b
    move-object v4, v6

    .line 480
    check-cast v4, Ln95;

    .line 481
    .line 482
    new-instance v5, Lgk6;

    .line 483
    .line 484
    const/high16 v6, 0x3f800000    # 1.0f

    .line 485
    .line 486
    invoke-direct {v5, v6, v1}, Lgk6;-><init>(FZ)V

    .line 487
    .line 488
    .line 489
    and-int/lit16 v7, v2, 0x1c0e

    .line 490
    .line 491
    move v15, v1

    .line 492
    move/from16 v35, v6

    .line 493
    .line 494
    move-object v6, v10

    .line 495
    move-object v1, v0

    .line 496
    move v10, v2

    .line 497
    move v2, v3

    .line 498
    move-object/from16 v0, p0

    .line 499
    .line 500
    move/from16 v3, p3

    .line 501
    .line 502
    invoke-static/range {v0 .. v7}, Ljta;->h(Lce7;Lxg7;ZZLn95;Lsk7;Lgy1;I)V

    .line 503
    .line 504
    .line 505
    move/from16 v5, p3

    .line 506
    .line 507
    move v2, v10

    .line 508
    move v1, v15

    .line 509
    move-object v10, v6

    .line 510
    goto :goto_8

    .line 511
    :cond_c
    move-object/from16 v13, p2

    .line 512
    .line 513
    move v15, v1

    .line 514
    move-object v6, v10

    .line 515
    invoke-static {v6, v12, v15, v15}, Lc62;->u(Lac5;ZZZ)V

    .line 516
    .line 517
    .line 518
    goto :goto_b

    .line 519
    :cond_d
    move-object/from16 v13, p2

    .line 520
    .line 521
    invoke-virtual {v6}, Lac5;->Z()V

    .line 522
    .line 523
    .line 524
    :goto_b
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 525
    .line 526
    .line 527
    move-result-object v10

    .line 528
    if-eqz v10, :cond_e

    .line 529
    .line 530
    new-instance v0, Ls2;

    .line 531
    .line 532
    const/16 v7, 0x11

    .line 533
    .line 534
    move-object/from16 v1, p0

    .line 535
    .line 536
    move/from16 v4, p3

    .line 537
    .line 538
    move/from16 v6, p6

    .line 539
    .line 540
    move-object v2, v8

    .line 541
    move-object v5, v9

    .line 542
    move-object v3, v13

    .line 543
    invoke-direct/range {v0 .. v7}, Ls2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLka5;II)V

    .line 544
    .line 545
    .line 546
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 547
    .line 548
    :cond_e
    return-void
.end method

.method public static final o(Lce7;ZILgy1;I)V
    .locals 10

    .line 1
    move-object v5, p3

    .line 2
    check-cast v5, Lac5;

    .line 3
    .line 4
    const p3, 0x555301d4

    .line 5
    .line 6
    .line 7
    invoke-virtual {v5, p3}, Lac5;->h0(I)Lac5;

    .line 8
    .line 9
    .line 10
    and-int/lit8 p3, p4, 0x6

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v5, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    const/4 p3, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    :goto_0
    or-int/2addr p3, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move p3, p4

    .line 26
    :goto_1
    and-int/lit8 v0, p4, 0x30

    .line 27
    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    invoke-virtual {v5, p1}, Lac5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/16 v0, 0x20

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    const/16 v0, 0x10

    .line 40
    .line 41
    :goto_2
    or-int/2addr p3, v0

    .line 42
    :cond_3
    and-int/lit16 v0, p4, 0x180

    .line 43
    .line 44
    if-nez v0, :cond_5

    .line 45
    .line 46
    invoke-virtual {v5, p2}, Lac5;->e(I)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_4

    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    const/16 v0, 0x80

    .line 56
    .line 57
    :goto_3
    or-int/2addr p3, v0

    .line 58
    :cond_5
    and-int/lit16 v0, p3, 0x93

    .line 59
    .line 60
    const/16 v1, 0x92

    .line 61
    .line 62
    const/4 v8, 0x1

    .line 63
    const/4 v9, 0x0

    .line 64
    if-eq v0, v1, :cond_6

    .line 65
    .line 66
    move v0, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_6
    move v0, v9

    .line 69
    :goto_4
    and-int/2addr p3, v8

    .line 70
    invoke-virtual {v5, p3, v0}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_a

    .line 75
    .line 76
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget v0, p0, Lce7;->a:F

    .line 84
    .line 85
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    mul-float/2addr p3, v0

    .line 90
    sget-object v1, Lpk7;->a:Lpk7;

    .line 91
    .line 92
    invoke-static {v1, p3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    sget-object v2, Lnea;->a:Lmea;

    .line 97
    .line 98
    invoke-static {p3, v2}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    if-eqz p1, :cond_7

    .line 103
    .line 104
    sget-wide v2, Lph2;->m:J

    .line 105
    .line 106
    sget-object v4, Lh5c;->O0:Lun5;

    .line 107
    .line 108
    invoke-static {v1, v2, v3, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    goto :goto_5

    .line 113
    :cond_7
    const/high16 v3, 0x40200000    # 2.5f

    .line 114
    .line 115
    mul-float/2addr v3, v0

    .line 116
    sget-wide v6, Lph2;->g:J

    .line 117
    .line 118
    invoke-static {v1, v3, v6, v7, v2}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    :goto_5
    invoke-interface {p3, v2}, Lsk7;->d(Lsk7;)Lsk7;

    .line 123
    .line 124
    .line 125
    move-result-object p3

    .line 126
    sget-object v2, Lof;->o:Lsz0;

    .line 127
    .line 128
    invoke-static {v2, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-wide v3, v5, Lac5;->T:J

    .line 133
    .line 134
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v5, p3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object p3

    .line 146
    sget-object v6, Lyx1;->d:Lof;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5}, Lac5;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v6, v5, Lac5;->S:Z

    .line 155
    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lac5;->l(Ln95;)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_8
    invoke-virtual {v5}, Lac5;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_6
    sget-object v6, Lof;->S:Lkx1;

    .line 168
    .line 169
    invoke-static {v5, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v2, Lof;->R:Lkx1;

    .line 173
    .line 174
    invoke-static {v5, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    sget-object v3, Lof;->T:Lkx1;

    .line 182
    .line 183
    invoke-static {v5, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 187
    .line 188
    .line 189
    sget-object v2, Lof;->Q:Lkx1;

    .line 190
    .line 191
    invoke-static {v5, v2, p3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    if-eqz p1, :cond_9

    .line 195
    .line 196
    const p3, 0x1900ec78

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5, p3}, Lac5;->f0(I)V

    .line 200
    .line 201
    .line 202
    move p3, v0

    .line 203
    invoke-static {}, Linc;->L()Lmv5;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v2, "Escolhido"

    .line 208
    .line 209
    sget-object v3, Lkxb;->a:Lkxb;

    .line 210
    .line 211
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    sget-wide v3, Lph2;->n:J

    .line 216
    .line 217
    int-to-float v6, p2

    .line 218
    const v7, 0x3f1eb852    # 0.62f

    .line 219
    .line 220
    .line 221
    mul-float/2addr v6, v7

    .line 222
    mul-float/2addr v6, p3

    .line 223
    invoke-static {v1, v6}, Liwa;->o(Lsk7;F)Lsk7;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    const/16 v6, 0xc00

    .line 228
    .line 229
    const/4 v7, 0x0

    .line 230
    move-object v1, v2

    .line 231
    move-object v2, p3

    .line 232
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 236
    .line 237
    .line 238
    goto :goto_7

    .line 239
    :cond_9
    const p3, 0x19044d14

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, p3}, Lac5;->f0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 246
    .line 247
    .line 248
    :goto_7
    invoke-virtual {v5, v8}, Lac5;->r(Z)V

    .line 249
    .line 250
    .line 251
    goto :goto_8

    .line 252
    :cond_a
    invoke-virtual {v5}, Lac5;->Z()V

    .line 253
    .line 254
    .line 255
    :goto_8
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    if-eqz p3, :cond_b

    .line 260
    .line 261
    new-instance v0, Lpc2;

    .line 262
    .line 263
    const/4 v5, 0x2

    .line 264
    move-object v1, p0

    .line 265
    move v2, p1

    .line 266
    move v3, p2

    .line 267
    move v4, p4

    .line 268
    invoke-direct/range {v0 .. v5}, Lpc2;-><init>(Ljava/lang/Object;ZIII)V

    .line 269
    .line 270
    .line 271
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 272
    .line 273
    :cond_b
    return-void
.end method

.method public static final p(Lce7;Lgy1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v13, p1

    .line 6
    .line 7
    check-cast v13, Lac5;

    .line 8
    .line 9
    const v2, 0x2e330e55

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v13, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v3

    .line 25
    :goto_0
    or-int/2addr v2, v1

    .line 26
    and-int/lit8 v4, v2, 0x3

    .line 27
    .line 28
    const/4 v10, 0x1

    .line 29
    if-eq v4, v3, :cond_1

    .line 30
    .line 31
    move v4, v10

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v4, 0x0

    .line 34
    :goto_1
    and-int/2addr v2, v10

    .line 35
    invoke-virtual {v13, v2, v4}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    sget-object v11, Lpk7;->a:Lpk7;

    .line 44
    .line 45
    invoke-static {v11, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const/16 v4, 0x1f

    .line 50
    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget v12, v0, Lce7;->a:F

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    mul-float/2addr v4, v12

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-static {v2, v4, v5, v3}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    sget-object v3, Lof;->u:Lrz0;

    .line 71
    .line 72
    const/16 v4, 0x36

    .line 73
    .line 74
    sget-object v5, Lvc0;->d:Lslb;

    .line 75
    .line 76
    invoke-static {v5, v3, v13, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-wide v4, v13, Lac5;->T:J

    .line 81
    .line 82
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    invoke-virtual {v13}, Lac5;->m()Lu89;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-static {v13, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    sget-object v6, Lyx1;->d:Lof;

    .line 95
    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v13}, Lac5;->j0()V

    .line 100
    .line 101
    .line 102
    iget-boolean v6, v13, Lac5;->S:Z

    .line 103
    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 107
    .line 108
    invoke-virtual {v13, v6}, Lac5;->l(Ln95;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    invoke-virtual {v13}, Lac5;->s0()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object v6, Lof;->S:Lkx1;

    .line 116
    .line 117
    invoke-static {v13, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lof;->R:Lkx1;

    .line 121
    .line 122
    invoke-static {v13, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    sget-object v4, Lof;->T:Lkx1;

    .line 130
    .line 131
    invoke-static {v13, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v13}, Lira;->w(Lgy1;)V

    .line 135
    .line 136
    .line 137
    sget-object v3, Lof;->Q:Lkx1;

    .line 138
    .line 139
    invoke-static {v13, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lho2;->L()Lmv5;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    sget-wide v3, Lph2;->y:J

    .line 147
    .line 148
    const/16 v5, 0x12

    .line 149
    .line 150
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    mul-float/2addr v5, v12

    .line 159
    invoke-static {v11, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    const/16 v8, 0xc30

    .line 164
    .line 165
    const/4 v9, 0x0

    .line 166
    move-wide/from16 v17, v3

    .line 167
    .line 168
    move-object v4, v5

    .line 169
    move-wide/from16 v5, v17

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    move-object v7, v13

    .line 173
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 174
    .line 175
    .line 176
    move-wide v2, v5

    .line 177
    const-string v4, "Renova automaticamente. Cancele quando quiser."

    .line 178
    .line 179
    sget-object v5, Lkxb;->a:Lkxb;

    .line 180
    .line 181
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v14

    .line 185
    const/high16 v4, 0x41780000    # 15.5f

    .line 186
    .line 187
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    invoke-virtual {v0, v4}, Lce7;->a(Ljava/lang/Number;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v15

    .line 195
    const/16 v4, 0xc

    .line 196
    .line 197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    mul-float v5, v4, v12

    .line 206
    .line 207
    const/4 v8, 0x0

    .line 208
    const/16 v9, 0xe

    .line 209
    .line 210
    const/4 v6, 0x0

    .line 211
    const/4 v7, 0x0

    .line 212
    move-object v4, v11

    .line 213
    invoke-static/range {v4 .. v9}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    move-wide v5, v2

    .line 218
    move-object v2, v14

    .line 219
    const/16 v14, 0x30

    .line 220
    .line 221
    move-wide v3, v5

    .line 222
    move-wide v5, v15

    .line 223
    const/16 v15, 0x70

    .line 224
    .line 225
    const/4 v8, 0x0

    .line 226
    move v11, v10

    .line 227
    const-wide/16 v9, 0x0

    .line 228
    .line 229
    move v12, v11

    .line 230
    const/4 v11, 0x0

    .line 231
    move/from16 v16, v12

    .line 232
    .line 233
    sget-object v12, Lb35;->k:Llc5;

    .line 234
    .line 235
    move/from16 v0, v16

    .line 236
    .line 237
    invoke-static/range {v2 .. v15}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v13, v0}, Lac5;->r(Z)V

    .line 241
    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_3
    move v0, v10

    .line 245
    invoke-virtual {v13}, Lac5;->Z()V

    .line 246
    .line 247
    .line 248
    :goto_3
    invoke-virtual {v13}, Lac5;->v()Lb0a;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    if-eqz v2, :cond_4

    .line 253
    .line 254
    new-instance v3, Lnbb;

    .line 255
    .line 256
    move-object/from16 v4, p0

    .line 257
    .line 258
    invoke-direct {v3, v4, v1, v0}, Lnbb;-><init>(Lce7;II)V

    .line 259
    .line 260
    .line 261
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 262
    .line 263
    :cond_4
    return-void
.end method

.method public static final q(Lce7;Lmv5;Ljava/lang/String;Lsk7;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v0, -0x25f66fa3

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    invoke-virtual {v12, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    const/16 v7, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v7, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v7

    .line 54
    invoke-virtual {v12, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    const/16 v7, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    and-int/lit16 v7, v0, 0x493

    .line 67
    .line 68
    const/16 v8, 0x492

    .line 69
    .line 70
    if-eq v7, v8, :cond_4

    .line 71
    .line 72
    const/4 v7, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    const/4 v7, 0x0

    .line 75
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v12, v8, v7}, Lac5;->W(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_7

    .line 82
    .line 83
    sget-object v7, Lof;->x:Lqz0;

    .line 84
    .line 85
    sget-object v8, Lvc0;->c:Lqc0;

    .line 86
    .line 87
    const/16 v10, 0x30

    .line 88
    .line 89
    invoke-static {v8, v7, v12, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-wide v13, v12, Lac5;->T:J

    .line 94
    .line 95
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-static {v12, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    sget-object v14, Lyx1;->d:Lof;

    .line 108
    .line 109
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v12}, Lac5;->j0()V

    .line 113
    .line 114
    .line 115
    iget-boolean v14, v12, Lac5;->S:Z

    .line 116
    .line 117
    const/16 p4, 0x10

    .line 118
    .line 119
    sget-object v2, Lrj6;->Z:Lcb6;

    .line 120
    .line 121
    if-eqz v14, :cond_5

    .line 122
    .line 123
    invoke-virtual {v12, v2}, Lac5;->l(Ln95;)V

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_5
    invoke-virtual {v12}, Lac5;->s0()V

    .line 128
    .line 129
    .line 130
    :goto_5
    sget-object v14, Lof;->S:Lkx1;

    .line 131
    .line 132
    invoke-static {v12, v14, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v7, Lof;->R:Lkx1;

    .line 136
    .line 137
    invoke-static {v12, v7, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    sget-object v11, Lof;->T:Lkx1;

    .line 145
    .line 146
    invoke-static {v12, v11, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 150
    .line 151
    .line 152
    sget-object v8, Lof;->Q:Lkx1;

    .line 153
    .line 154
    invoke-static {v12, v8, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const/16 v13, 0x3e

    .line 158
    .line 159
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const/16 v16, 0x20

    .line 167
    .line 168
    iget v5, v3, Lce7;->a:F

    .line 169
    .line 170
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    mul-float/2addr v13, v5

    .line 175
    sget-object v15, Lpk7;->a:Lpk7;

    .line 176
    .line 177
    invoke-static {v15, v13}, Liwa;->o(Lsk7;F)Lsk7;

    .line 178
    .line 179
    .line 180
    move-result-object v13

    .line 181
    sget-object v10, Lnea;->a:Lmea;

    .line 182
    .line 183
    invoke-static {v13, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    move-object/from16 v18, v10

    .line 188
    .line 189
    sget-wide v9, Lph2;->o:J

    .line 190
    .line 191
    const v13, 0x3f0ccccd    # 0.55f

    .line 192
    .line 193
    .line 194
    invoke-static {v9, v10, v13}, Lmq1;->c(JF)J

    .line 195
    .line 196
    .line 197
    move-result-wide v9

    .line 198
    sget-object v13, Lh5c;->O0:Lun5;

    .line 199
    .line 200
    move/from16 v23, v0

    .line 201
    .line 202
    move-object/from16 v0, v18

    .line 203
    .line 204
    invoke-static {v0, v9, v10, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    sget-object v9, Lof;->o:Lsz0;

    .line 209
    .line 210
    const/4 v13, 0x0

    .line 211
    invoke-static {v9, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    move/from16 v18, v5

    .line 216
    .line 217
    iget-wide v4, v12, Lac5;->T:J

    .line 218
    .line 219
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 220
    .line 221
    .line 222
    move-result v4

    .line 223
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v12}, Lac5;->j0()V

    .line 232
    .line 233
    .line 234
    iget-boolean v10, v12, Lac5;->S:Z

    .line 235
    .line 236
    if-eqz v10, :cond_6

    .line 237
    .line 238
    invoke-virtual {v12, v2}, Lac5;->l(Ln95;)V

    .line 239
    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    invoke-virtual {v12}, Lac5;->s0()V

    .line 243
    .line 244
    .line 245
    :goto_6
    invoke-static {v12, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-static {v12, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v4, v12, v11, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    sget-wide v10, Lph2;->l:J

    .line 258
    .line 259
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    mul-float v0, v0, v18

    .line 268
    .line 269
    invoke-static {v15, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 270
    .line 271
    .line 272
    move-result-object v9

    .line 273
    shr-int/lit8 v0, v23, 0x3

    .line 274
    .line 275
    and-int/lit8 v0, v0, 0xe

    .line 276
    .line 277
    or-int/lit16 v13, v0, 0xc30

    .line 278
    .line 279
    const/4 v14, 0x0

    .line 280
    const/4 v8, 0x0

    .line 281
    move-object/from16 v7, p1

    .line 282
    .line 283
    const/16 v0, 0x30

    .line 284
    .line 285
    invoke-static/range {v7 .. v14}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 286
    .line 287
    .line 288
    const/4 v2, 0x1

    .line 289
    invoke-virtual {v12, v2}, Lac5;->r(Z)V

    .line 290
    .line 291
    .line 292
    sget-wide v8, Lph2;->f:J

    .line 293
    .line 294
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v3, v4}, Lce7;->a(Ljava/lang/Number;)J

    .line 299
    .line 300
    .line 301
    move-result-wide v10

    .line 302
    const/16 v4, 0xa

    .line 303
    .line 304
    move/from16 v5, v18

    .line 305
    .line 306
    invoke-static {v5, v4}, Lu5b;->i(FI)F

    .line 307
    .line 308
    .line 309
    move-result v19

    .line 310
    const/16 v21, 0x0

    .line 311
    .line 312
    const/16 v22, 0xd

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v20, 0x0

    .line 317
    .line 318
    move-object/from16 v17, v15

    .line 319
    .line 320
    invoke-static/range {v17 .. v22}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    new-instance v5, Lkib;

    .line 325
    .line 326
    const/4 v7, 0x3

    .line 327
    invoke-direct {v5, v7}, Lkib;-><init>(I)V

    .line 328
    .line 329
    .line 330
    shr-int/lit8 v7, v23, 0x6

    .line 331
    .line 332
    and-int/lit8 v7, v7, 0xe

    .line 333
    .line 334
    or-int/lit8 v19, v7, 0x30

    .line 335
    .line 336
    const/16 v20, 0xb0

    .line 337
    .line 338
    const/4 v13, 0x0

    .line 339
    const-wide/16 v14, 0x0

    .line 340
    .line 341
    const/16 v17, 0x0

    .line 342
    .line 343
    move-object v7, v1

    .line 344
    move-object/from16 v16, v5

    .line 345
    .line 346
    move-object/from16 v18, v12

    .line 347
    .line 348
    move-object v12, v4

    .line 349
    invoke-static/range {v7 .. v20}, Ljta;->u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V

    .line 350
    .line 351
    .line 352
    move-object/from16 v12, v18

    .line 353
    .line 354
    invoke-virtual {v12, v2}, Lac5;->r(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_7
    invoke-virtual {v12}, Lac5;->Z()V

    .line 359
    .line 360
    .line 361
    :goto_7
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    if-eqz v7, :cond_8

    .line 366
    .line 367
    new-instance v0, Lnv6;

    .line 368
    .line 369
    const/16 v2, 0x19

    .line 370
    .line 371
    move-object/from16 v4, p1

    .line 372
    .line 373
    move-object/from16 v5, p2

    .line 374
    .line 375
    move/from16 v1, p5

    .line 376
    .line 377
    invoke-direct/range {v0 .. v6}, Lnv6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 381
    .line 382
    :cond_8
    return-void
.end method

.method public static final r(Ljava/lang/String;Lsk7;Lgy1;I)V
    .locals 32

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
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, 0x7f2504e0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int/2addr v4, v2

    .line 27
    invoke-virtual {v3, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/16 v5, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v5, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    and-int/lit8 v5, v4, 0x13

    .line 40
    .line 41
    const/16 v6, 0x12

    .line 42
    .line 43
    const/4 v7, 0x1

    .line 44
    if-eq v5, v6, :cond_2

    .line 45
    .line 46
    move v5, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v5, 0x0

    .line 49
    :goto_2
    and-int/2addr v4, v7

    .line 50
    invoke-virtual {v3, v4, v5}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_4

    .line 55
    .line 56
    const/16 v4, 0x32

    .line 57
    .line 58
    invoke-static {v4}, Lnea;->a(I)Lmea;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v1, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const-wide v8, 0xff241046L

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    invoke-static {v8, v9}, Lo41;->J(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v8

    .line 75
    sget-object v6, Lh5c;->O0:Lun5;

    .line 76
    .line 77
    invoke-static {v5, v8, v9, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    sget-wide v8, Lph2;->j:J

    .line 82
    .line 83
    invoke-static {v4}, Lnea;->a(I)Lmea;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const/high16 v6, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v5, v6, v8, v9, v4}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/high16 v5, 0x41600000    # 14.0f

    .line 94
    .line 95
    const/high16 v6, 0x40e00000    # 7.0f

    .line 96
    .line 97
    invoke-static {v4, v5, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v5, Lof;->u:Lrz0;

    .line 102
    .line 103
    sget-object v8, Lvc0;->a:Lpc0;

    .line 104
    .line 105
    const/16 v9, 0x30

    .line 106
    .line 107
    invoke-static {v8, v5, v3, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-wide v8, v3, Lac5;->T:J

    .line 112
    .line 113
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-static {v3, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    sget-object v10, Lyx1;->d:Lof;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v3}, Lac5;->j0()V

    .line 131
    .line 132
    .line 133
    iget-boolean v10, v3, Lac5;->S:Z

    .line 134
    .line 135
    if-eqz v10, :cond_3

    .line 136
    .line 137
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 138
    .line 139
    invoke-virtual {v3, v10}, Lac5;->l(Ln95;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    invoke-virtual {v3}, Lac5;->s0()V

    .line 144
    .line 145
    .line 146
    :goto_3
    sget-object v10, Lof;->S:Lkx1;

    .line 147
    .line 148
    invoke-static {v3, v10, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    sget-object v5, Lof;->R:Lkx1;

    .line 152
    .line 153
    invoke-static {v3, v5, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    sget-object v8, Lof;->T:Lkx1;

    .line 161
    .line 162
    invoke-static {v3, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 166
    .line 167
    .line 168
    sget-object v5, Lof;->Q:Lkx1;

    .line 169
    .line 170
    invoke-static {v3, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const/16 v4, 0xe

    .line 174
    .line 175
    invoke-static {v4}, Ldsa;->v(I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v4

    .line 179
    const/16 v26, 0x0

    .line 180
    .line 181
    const v27, 0x3ffee

    .line 182
    .line 183
    .line 184
    move-object/from16 v24, v3

    .line 185
    .line 186
    const-string v3, "\ud83c\udf9f"

    .line 187
    .line 188
    move-wide/from16 v30, v4

    .line 189
    .line 190
    move v5, v7

    .line 191
    move-wide/from16 v7, v30

    .line 192
    .line 193
    const/4 v4, 0x0

    .line 194
    move v9, v5

    .line 195
    move v10, v6

    .line 196
    const-wide/16 v5, 0x0

    .line 197
    .line 198
    move v11, v9

    .line 199
    const/4 v9, 0x0

    .line 200
    move v12, v10

    .line 201
    const/4 v10, 0x0

    .line 202
    move v13, v11

    .line 203
    const/4 v11, 0x0

    .line 204
    move v15, v12

    .line 205
    move v14, v13

    .line 206
    const-wide/16 v12, 0x0

    .line 207
    .line 208
    move/from16 v16, v14

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    move/from16 v17, v15

    .line 212
    .line 213
    const/4 v15, 0x0

    .line 214
    move/from16 v18, v16

    .line 215
    .line 216
    move/from16 v19, v17

    .line 217
    .line 218
    const-wide/16 v16, 0x0

    .line 219
    .line 220
    move/from16 v20, v18

    .line 221
    .line 222
    const/16 v18, 0x0

    .line 223
    .line 224
    move/from16 v21, v19

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    move/from16 v22, v20

    .line 229
    .line 230
    const/16 v20, 0x0

    .line 231
    .line 232
    move/from16 v23, v21

    .line 233
    .line 234
    const/16 v21, 0x0

    .line 235
    .line 236
    move/from16 v25, v22

    .line 237
    .line 238
    const/16 v22, 0x0

    .line 239
    .line 240
    move/from16 v28, v23

    .line 241
    .line 242
    const/16 v23, 0x0

    .line 243
    .line 244
    move/from16 v29, v25

    .line 245
    .line 246
    const/16 v25, 0x6006

    .line 247
    .line 248
    move/from16 v0, v28

    .line 249
    .line 250
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v3, v24

    .line 254
    .line 255
    sget-object v4, Lpk7;->a:Lpk7;

    .line 256
    .line 257
    invoke-static {v4, v0}, Liwa;->s(Lsk7;F)Lsk7;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v3, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 262
    .line 263
    .line 264
    const-string v0, "Cupom {0} aplicado no pagamento com cart\u00e3o"

    .line 265
    .line 266
    filled-new-array/range {p0 .. p0}, [Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-static {v0, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    sget-wide v5, Lmq1;->d:J

    .line 275
    .line 276
    const/16 v4, 0xd

    .line 277
    .line 278
    invoke-static {v4}, Ldsa;->v(I)J

    .line 279
    .line 280
    .line 281
    move-result-wide v7

    .line 282
    sget-object v10, Ld45;->o:Ld45;

    .line 283
    .line 284
    const v27, 0x3ffaa

    .line 285
    .line 286
    .line 287
    const/4 v4, 0x0

    .line 288
    const v25, 0x186180

    .line 289
    .line 290
    .line 291
    move-object v3, v0

    .line 292
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 293
    .line 294
    .line 295
    move-object/from16 v3, v24

    .line 296
    .line 297
    const/4 v13, 0x1

    .line 298
    invoke-virtual {v3, v13}, Lac5;->r(Z)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_4
    invoke-virtual {v3}, Lac5;->Z()V

    .line 303
    .line 304
    .line 305
    :goto_4
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-eqz v0, :cond_5

    .line 310
    .line 311
    new-instance v3, Lu00;

    .line 312
    .line 313
    const/16 v4, 0xa

    .line 314
    .line 315
    move-object/from16 v5, p0

    .line 316
    .line 317
    invoke-direct {v3, v5, v1, v2, v4}, Lu00;-><init>(Ljava/lang/String;Lsk7;II)V

    .line 318
    .line 319
    .line 320
    iput-object v3, v0, Lb0a;->d:Lca5;

    .line 321
    .line 322
    :cond_5
    return-void
.end method

.method public static final s(Lce7;Lgy1;I)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v6, p2

    .line 4
    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    check-cast v4, Lac5;

    .line 8
    .line 9
    const v1, -0x12bd1b28

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v7, 0x2

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v7

    .line 25
    :goto_0
    or-int/2addr v1, v6

    .line 26
    and-int/lit8 v2, v1, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v8, 0x1

    .line 30
    if-eq v2, v7, :cond_1

    .line 31
    .line 32
    move v2, v8

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v2, v3

    .line 35
    :goto_1
    and-int/lit8 v5, v1, 0x1

    .line 36
    .line 37
    invoke-virtual {v4, v5, v2}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    sget-object v9, Lpk7;->a:Lpk7;

    .line 44
    .line 45
    const/high16 v10, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {v9, v10}, Liwa;->g(Lsk7;F)Lsk7;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/16 v5, 0x1f

    .line 52
    .line 53
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget v11, v0, Lce7;->a:F

    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    mul-float/2addr v5, v11

    .line 67
    const/4 v12, 0x0

    .line 68
    invoke-static {v2, v5, v12, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const/16 v5, 0xc

    .line 73
    .line 74
    invoke-static {v11, v5}, Lu5b;->i(FI)F

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    new-instance v11, Lsc0;

    .line 79
    .line 80
    new-instance v12, Lg9;

    .line 81
    .line 82
    invoke-direct {v12, v7}, Lg9;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v11, v5, v8, v12}, Lsc0;-><init>(FZLtc0;)V

    .line 86
    .line 87
    .line 88
    sget-object v5, Lof;->t:Lrz0;

    .line 89
    .line 90
    invoke-static {v11, v5, v4, v3}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v11, v4, Lac5;->T:J

    .line 95
    .line 96
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v4, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v12, Lyx1;->d:Lof;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Lac5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v12, v4, Lac5;->S:Z

    .line 117
    .line 118
    if-eqz v12, :cond_2

    .line 119
    .line 120
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 121
    .line 122
    invoke-virtual {v4, v12}, Lac5;->l(Ln95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    invoke-virtual {v4}, Lac5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v12, Lof;->S:Lkx1;

    .line 130
    .line 131
    invoke-static {v4, v12, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lof;->R:Lkx1;

    .line 135
    .line 136
    invoke-static {v4, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v5, Lof;->T:Lkx1;

    .line 144
    .line 145
    invoke-static {v4, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lof;->Q:Lkx1;

    .line 152
    .line 153
    invoke-static {v4, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    sget-object v2, Ltqa;->d:Lmv5;

    .line 157
    .line 158
    const/high16 v13, 0x40400000    # 3.0f

    .line 159
    .line 160
    const/high16 v14, 0x40a00000    # 5.0f

    .line 161
    .line 162
    const/high16 v15, 0x40c00000    # 6.0f

    .line 163
    .line 164
    const/high16 v3, 0x41980000    # 19.0f

    .line 165
    .line 166
    const/high16 v5, 0x41300000    # 11.0f

    .line 167
    .line 168
    const/high16 v7, 0x41a80000    # 21.0f

    .line 169
    .line 170
    const/high16 v8, 0x40e00000    # 7.0f

    .line 171
    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    goto/16 :goto_3

    .line 175
    .line 176
    :cond_3
    new-instance v16, Llv5;

    .line 177
    .line 178
    const/16 v24, 0x0

    .line 179
    .line 180
    const/16 v26, 0x60

    .line 181
    .line 182
    const-string v17, "Outlined.VerifiedUser"

    .line 183
    .line 184
    const/high16 v18, 0x41c00000    # 24.0f

    .line 185
    .line 186
    const/high16 v19, 0x41c00000    # 24.0f

    .line 187
    .line 188
    const/high16 v20, 0x41c00000    # 24.0f

    .line 189
    .line 190
    const/high16 v21, 0x41c00000    # 24.0f

    .line 191
    .line 192
    const-wide/16 v22, 0x0

    .line 193
    .line 194
    const/16 v25, 0x0

    .line 195
    .line 196
    invoke-direct/range {v16 .. v26}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 197
    .line 198
    .line 199
    sget v2, Lk6c;->a:I

    .line 200
    .line 201
    new-instance v2, Lbza;

    .line 202
    .line 203
    sget-wide v11, Lmq1;->b:J

    .line 204
    .line 205
    invoke-direct {v2, v11, v12}, Lbza;-><init>(J)V

    .line 206
    .line 207
    .line 208
    new-instance v11, Lk29;

    .line 209
    .line 210
    invoke-direct {v11}, Lk29;-><init>()V

    .line 211
    .line 212
    .line 213
    const/high16 v12, 0x41400000    # 12.0f

    .line 214
    .line 215
    invoke-virtual {v11, v12, v10}, Lk29;->j(FF)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v13, v14}, Lk29;->h(FF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v15}, Lk29;->p(F)V

    .line 222
    .line 223
    .line 224
    const/high16 v22, 0x41100000    # 9.0f

    .line 225
    .line 226
    const/high16 v23, 0x41400000    # 12.0f

    .line 227
    .line 228
    const/16 v18, 0x0

    .line 229
    .line 230
    const v19, 0x40b1999a    # 5.55f

    .line 231
    .line 232
    .line 233
    const v20, 0x4075c28f    # 3.84f

    .line 234
    .line 235
    .line 236
    const v21, 0x412bd70a    # 10.74f

    .line 237
    .line 238
    .line 239
    move-object/from16 v17, v11

    .line 240
    .line 241
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 242
    .line 243
    .line 244
    const/high16 v23, -0x3ec00000    # -12.0f

    .line 245
    .line 246
    const v18, 0x40a51eb8    # 5.16f

    .line 247
    .line 248
    .line 249
    const v19, -0x405eb852    # -1.26f

    .line 250
    .line 251
    .line 252
    const/high16 v20, 0x41100000    # 9.0f

    .line 253
    .line 254
    const v21, -0x3f31999a    # -6.45f

    .line 255
    .line 256
    .line 257
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 258
    .line 259
    .line 260
    const/high16 v12, -0x3ef00000    # -9.0f

    .line 261
    .line 262
    const/high16 v13, -0x3f800000    # -4.0f

    .line 263
    .line 264
    invoke-static {v11, v7, v14, v12, v13}, Ldv;->y(Lk29;FFFF)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v11, v3, v5}, Lk29;->j(FF)V

    .line 268
    .line 269
    .line 270
    const/high16 v22, -0x3f200000    # -7.0f

    .line 271
    .line 272
    const v23, 0x411ee148    # 9.93f

    .line 273
    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const v19, 0x4090a3d7    # 4.52f

    .line 278
    .line 279
    .line 280
    const v20, -0x3fc147ae    # -2.98f

    .line 281
    .line 282
    .line 283
    const v21, 0x410b0a3d    # 8.69f

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 287
    .line 288
    .line 289
    const v23, -0x3ee11eb8    # -9.93f

    .line 290
    .line 291
    .line 292
    const v18, -0x3f7f5c29    # -4.02f

    .line 293
    .line 294
    .line 295
    const v19, -0x406147ae    # -1.24f

    .line 296
    .line 297
    .line 298
    const/high16 v20, -0x3f200000    # -7.0f

    .line 299
    .line 300
    const v21, -0x3f52e148    # -5.41f

    .line 301
    .line 302
    .line 303
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 304
    .line 305
    .line 306
    const v12, 0x40c9999a    # 6.3f

    .line 307
    .line 308
    .line 309
    invoke-virtual {v11, v14, v12}, Lk29;->h(FF)V

    .line 310
    .line 311
    .line 312
    const v12, -0x3fb8f5c3    # -3.11f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v8, v12}, Lk29;->i(FF)V

    .line 316
    .line 317
    .line 318
    const v12, 0x40470a3d    # 3.11f

    .line 319
    .line 320
    .line 321
    invoke-static {v11, v8, v12, v3, v5}, Ld65;->A(Lk29;FFFF)V

    .line 322
    .line 323
    .line 324
    const v12, 0x40ed1eb8    # 7.41f

    .line 325
    .line 326
    .line 327
    const v13, 0x413970a4    # 11.59f

    .line 328
    .line 329
    .line 330
    invoke-virtual {v11, v12, v13}, Lk29;->j(FF)V

    .line 331
    .line 332
    .line 333
    const/high16 v12, 0x41500000    # 13.0f

    .line 334
    .line 335
    invoke-virtual {v11, v15, v12}, Lk29;->h(FF)V

    .line 336
    .line 337
    .line 338
    const/high16 v12, 0x40800000    # 4.0f

    .line 339
    .line 340
    invoke-virtual {v11, v12, v12}, Lk29;->i(FF)V

    .line 341
    .line 342
    .line 343
    const/high16 v12, -0x3f000000    # -8.0f

    .line 344
    .line 345
    const/high16 v13, 0x41000000    # 8.0f

    .line 346
    .line 347
    invoke-virtual {v11, v13, v12}, Lk29;->i(FF)V

    .line 348
    .line 349
    .line 350
    const v12, -0x404a3d71    # -1.42f

    .line 351
    .line 352
    .line 353
    const v13, 0x4162b852    # 14.17f

    .line 354
    .line 355
    .line 356
    const v3, -0x404b851f    # -1.41f

    .line 357
    .line 358
    .line 359
    const/high16 v5, 0x41200000    # 10.0f

    .line 360
    .line 361
    invoke-static {v11, v3, v12, v5, v13}, Ld65;->A(Lk29;FFFF)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v11, Lk29;->a:Ljava/util/ArrayList;

    .line 365
    .line 366
    const/16 v25, 0x3800

    .line 367
    .line 368
    const/16 v18, 0x0

    .line 369
    .line 370
    const/16 v20, 0x0

    .line 371
    .line 372
    const/high16 v21, 0x3f800000    # 1.0f

    .line 373
    .line 374
    const/16 v22, 0x0

    .line 375
    .line 376
    const/16 v23, 0x2

    .line 377
    .line 378
    const/high16 v24, 0x3f800000    # 1.0f

    .line 379
    .line 380
    move-object/from16 v19, v2

    .line 381
    .line 382
    move-object/from16 v17, v3

    .line 383
    .line 384
    invoke-static/range {v16 .. v25}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 385
    .line 386
    .line 387
    invoke-virtual/range {v16 .. v16}, Llv5;->c()Lmv5;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    sput-object v2, Ltqa;->d:Lmv5;

    .line 392
    .line 393
    :goto_3
    sget-object v11, Lkxb;->a:Lkxb;

    .line 394
    .line 395
    const-string v3, "Pagamento seguro"

    .line 396
    .line 397
    invoke-virtual {v11, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    sget-object v12, Lwea;->a:Lwea;

    .line 402
    .line 403
    move v13, v1

    .line 404
    move-object v1, v2

    .line 405
    move-object v2, v3

    .line 406
    const/4 v5, 0x1

    .line 407
    invoke-virtual {v12, v10, v9, v5}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    and-int/lit8 v5, v13, 0xe

    .line 412
    .line 413
    const/high16 v13, 0x41980000    # 19.0f

    .line 414
    .line 415
    const/high16 v14, 0x41300000    # 11.0f

    .line 416
    .line 417
    invoke-static/range {v0 .. v5}, Ljta;->q(Lce7;Lmv5;Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 418
    .line 419
    .line 420
    sget-object v0, Lo41;->z0:Lmv5;

    .line 421
    .line 422
    const/high16 v1, -0x40800000    # -1.0f

    .line 423
    .line 424
    if-eqz v0, :cond_4

    .line 425
    .line 426
    goto/16 :goto_4

    .line 427
    .line 428
    :cond_4
    new-instance v27, Llv5;

    .line 429
    .line 430
    const/16 v35, 0x0

    .line 431
    .line 432
    const/16 v37, 0x60

    .line 433
    .line 434
    const-string v28, "Outlined.Bolt"

    .line 435
    .line 436
    const/high16 v29, 0x41c00000    # 24.0f

    .line 437
    .line 438
    const/high16 v30, 0x41c00000    # 24.0f

    .line 439
    .line 440
    const/high16 v31, 0x41c00000    # 24.0f

    .line 441
    .line 442
    const/high16 v32, 0x41c00000    # 24.0f

    .line 443
    .line 444
    const-wide/16 v33, 0x0

    .line 445
    .line 446
    const/16 v36, 0x0

    .line 447
    .line 448
    invoke-direct/range {v27 .. v37}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 449
    .line 450
    .line 451
    sget v0, Lk6c;->a:I

    .line 452
    .line 453
    new-instance v0, Lbza;

    .line 454
    .line 455
    sget-wide v2, Lmq1;->b:J

    .line 456
    .line 457
    invoke-direct {v0, v2, v3}, Lbza;-><init>(J)V

    .line 458
    .line 459
    .line 460
    new-instance v2, Lk29;

    .line 461
    .line 462
    invoke-direct {v2}, Lk29;-><init>()V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2, v14, v7}, Lk29;->j(FF)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v1}, Lk29;->g(F)V

    .line 469
    .line 470
    .line 471
    const/high16 v3, -0x3f200000    # -7.0f

    .line 472
    .line 473
    invoke-virtual {v2, v10, v3}, Lk29;->i(FF)V

    .line 474
    .line 475
    .line 476
    const/high16 v3, 0x40f00000    # 7.5f

    .line 477
    .line 478
    invoke-virtual {v2, v3}, Lk29;->f(F)V

    .line 479
    .line 480
    .line 481
    const v22, -0x416147ae    # -0.31f

    .line 482
    .line 483
    .line 484
    const v23, -0x40b851ec    # -0.78f

    .line 485
    .line 486
    .line 487
    const v18, -0x409eb852    # -0.88f

    .line 488
    .line 489
    .line 490
    const/16 v19, 0x0

    .line 491
    .line 492
    const v20, -0x41570a3d    # -0.33f

    .line 493
    .line 494
    .line 495
    const/high16 v21, -0x40c00000    # -0.75f

    .line 496
    .line 497
    move-object/from16 v17, v2

    .line 498
    .line 499
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 500
    .line 501
    .line 502
    const v22, 0x415028f6    # 13.01f

    .line 503
    .line 504
    .line 505
    const/high16 v23, 0x40400000    # 3.0f

    .line 506
    .line 507
    const v18, 0x4107ae14    # 8.48f

    .line 508
    .line 509
    .line 510
    const v19, 0x412f0a3d    # 10.94f

    .line 511
    .line 512
    .line 513
    const v20, 0x4126b852    # 10.42f

    .line 514
    .line 515
    .line 516
    const v21, 0x40f147ae    # 7.54f

    .line 517
    .line 518
    .line 519
    invoke-virtual/range {v17 .. v23}, Lk29;->d(FFFFFF)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v2, v10}, Lk29;->g(F)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v1, v8}, Lk29;->i(FF)V

    .line 526
    .line 527
    .line 528
    const v3, 0x4060a3d7    # 3.51f

    .line 529
    .line 530
    .line 531
    invoke-virtual {v2, v3}, Lk29;->g(F)V

    .line 532
    .line 533
    .line 534
    const v22, 0x3ecccccd    # 0.4f

    .line 535
    .line 536
    .line 537
    const v23, 0x3f28f5c3    # 0.66f

    .line 538
    .line 539
    .line 540
    const v18, 0x3ecccccd    # 0.4f

    .line 541
    .line 542
    .line 543
    const/16 v19, 0x0

    .line 544
    .line 545
    const v20, 0x3f1eb852    # 0.62f

    .line 546
    .line 547
    .line 548
    const v21, 0x3e428f5c    # 0.19f

    .line 549
    .line 550
    .line 551
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 552
    .line 553
    .line 554
    const/high16 v22, 0x41300000    # 11.0f

    .line 555
    .line 556
    const/high16 v23, 0x41a80000    # 21.0f

    .line 557
    .line 558
    const v18, 0x414f851f    # 12.97f

    .line 559
    .line 560
    .line 561
    const v19, 0x418c6666    # 17.55f

    .line 562
    .line 563
    .line 564
    const/high16 v20, 0x41300000    # 11.0f

    .line 565
    .line 566
    const/high16 v21, 0x41a80000    # 21.0f

    .line 567
    .line 568
    invoke-virtual/range {v17 .. v23}, Lk29;->d(FFFFFF)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v2}, Lk29;->c()V

    .line 572
    .line 573
    .line 574
    iget-object v2, v2, Lk29;->a:Ljava/util/ArrayList;

    .line 575
    .line 576
    const/16 v36, 0x3800

    .line 577
    .line 578
    const/16 v29, 0x0

    .line 579
    .line 580
    const/16 v31, 0x0

    .line 581
    .line 582
    const/high16 v32, 0x3f800000    # 1.0f

    .line 583
    .line 584
    const/16 v33, 0x0

    .line 585
    .line 586
    const/16 v34, 0x2

    .line 587
    .line 588
    const/high16 v35, 0x3f800000    # 1.0f

    .line 589
    .line 590
    move-object/from16 v30, v0

    .line 591
    .line 592
    move-object/from16 v28, v2

    .line 593
    .line 594
    invoke-static/range {v27 .. v36}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 595
    .line 596
    .line 597
    invoke-virtual/range {v27 .. v27}, Llv5;->c()Lmv5;

    .line 598
    .line 599
    .line 600
    move-result-object v0

    .line 601
    sput-object v0, Lo41;->z0:Lmv5;

    .line 602
    .line 603
    :goto_4
    const-string v2, "Liberado na hora"

    .line 604
    .line 605
    invoke-virtual {v11, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    const/4 v3, 0x1

    .line 610
    invoke-virtual {v12, v10, v9, v3}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 611
    .line 612
    .line 613
    move-result-object v14

    .line 614
    move-object v3, v14

    .line 615
    move v14, v1

    .line 616
    move-object v1, v0

    .line 617
    move-object/from16 v0, p0

    .line 618
    .line 619
    invoke-static/range {v0 .. v5}, Ljta;->q(Lce7;Lmv5;Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 620
    .line 621
    .line 622
    sget-object v0, Lbt2;->b:Lmv5;

    .line 623
    .line 624
    if-eqz v0, :cond_5

    .line 625
    .line 626
    :goto_5
    move-object v1, v0

    .line 627
    goto/16 :goto_6

    .line 628
    .line 629
    :cond_5
    new-instance v27, Llv5;

    .line 630
    .line 631
    const/16 v35, 0x0

    .line 632
    .line 633
    const/16 v37, 0x60

    .line 634
    .line 635
    const-string v28, "Outlined.EventAvailable"

    .line 636
    .line 637
    const/high16 v29, 0x41c00000    # 24.0f

    .line 638
    .line 639
    const/high16 v30, 0x41c00000    # 24.0f

    .line 640
    .line 641
    const/high16 v31, 0x41c00000    # 24.0f

    .line 642
    .line 643
    const/high16 v32, 0x41c00000    # 24.0f

    .line 644
    .line 645
    const-wide/16 v33, 0x0

    .line 646
    .line 647
    const/16 v36, 0x0

    .line 648
    .line 649
    invoke-direct/range {v27 .. v37}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 650
    .line 651
    .line 652
    sget v0, Lk6c;->a:I

    .line 653
    .line 654
    new-instance v0, Lbza;

    .line 655
    .line 656
    sget-wide v1, Lmq1;->b:J

    .line 657
    .line 658
    invoke-direct {v0, v1, v2}, Lbza;-><init>(J)V

    .line 659
    .line 660
    .line 661
    new-instance v1, Lk29;

    .line 662
    .line 663
    invoke-direct {v1}, Lk29;-><init>()V

    .line 664
    .line 665
    .line 666
    const/high16 v2, 0x40400000    # 3.0f

    .line 667
    .line 668
    invoke-virtual {v1, v13, v2}, Lk29;->j(FF)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v14}, Lk29;->g(F)V

    .line 672
    .line 673
    .line 674
    const/high16 v3, 0x41900000    # 18.0f

    .line 675
    .line 676
    invoke-virtual {v1, v3, v10}, Lk29;->h(FF)V

    .line 677
    .line 678
    .line 679
    const/high16 v3, -0x40000000    # -2.0f

    .line 680
    .line 681
    const/high16 v14, 0x40000000    # 2.0f

    .line 682
    .line 683
    const/high16 v8, 0x41000000    # 8.0f

    .line 684
    .line 685
    invoke-static {v1, v3, v14, v8, v2}, Lu98;->q(Lk29;FFFF)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v8, v10}, Lk29;->h(FF)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1, v15, v10}, Lk29;->h(FF)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v1, v14}, Lk29;->p(F)V

    .line 695
    .line 696
    .line 697
    const/high16 v3, 0x40a00000    # 5.0f

    .line 698
    .line 699
    invoke-virtual {v1, v3, v2}, Lk29;->h(FF)V

    .line 700
    .line 701
    .line 702
    const/high16 v22, -0x40000000    # -2.0f

    .line 703
    .line 704
    const/high16 v23, 0x40000000    # 2.0f

    .line 705
    .line 706
    const v18, -0x40733333    # -1.1f

    .line 707
    .line 708
    .line 709
    const/16 v19, 0x0

    .line 710
    .line 711
    const/high16 v20, -0x40000000    # -2.0f

    .line 712
    .line 713
    const v21, 0x3f666666    # 0.9f

    .line 714
    .line 715
    .line 716
    move-object/from16 v17, v1

    .line 717
    .line 718
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 719
    .line 720
    .line 721
    const/high16 v2, 0x41600000    # 14.0f

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Lk29;->p(F)V

    .line 724
    .line 725
    .line 726
    const/high16 v22, 0x40000000    # 2.0f

    .line 727
    .line 728
    const/16 v18, 0x0

    .line 729
    .line 730
    const v19, 0x3f8ccccd    # 1.1f

    .line 731
    .line 732
    .line 733
    const v20, 0x3f666666    # 0.9f

    .line 734
    .line 735
    .line 736
    const/high16 v21, 0x40000000    # 2.0f

    .line 737
    .line 738
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v1, v2}, Lk29;->g(F)V

    .line 742
    .line 743
    .line 744
    const/high16 v23, -0x40000000    # -2.0f

    .line 745
    .line 746
    const v18, 0x3f8ccccd    # 1.1f

    .line 747
    .line 748
    .line 749
    const/16 v19, 0x0

    .line 750
    .line 751
    const/high16 v20, 0x40000000    # 2.0f

    .line 752
    .line 753
    const v21, -0x4099999a    # -0.9f

    .line 754
    .line 755
    .line 756
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 757
    .line 758
    .line 759
    const/high16 v3, 0x40a00000    # 5.0f

    .line 760
    .line 761
    invoke-virtual {v1, v7, v3}, Lk29;->h(FF)V

    .line 762
    .line 763
    .line 764
    const/high16 v22, -0x40000000    # -2.0f

    .line 765
    .line 766
    const/16 v18, 0x0

    .line 767
    .line 768
    const v19, -0x40733333    # -1.1f

    .line 769
    .line 770
    .line 771
    const v20, -0x4099999a    # -0.9f

    .line 772
    .line 773
    .line 774
    const/high16 v21, -0x40000000    # -2.0f

    .line 775
    .line 776
    invoke-virtual/range {v17 .. v23}, Lk29;->e(FFFFFF)V

    .line 777
    .line 778
    .line 779
    invoke-static {v1, v13, v13, v3, v13}, Lu5b;->B(Lk29;FFFF)V

    .line 780
    .line 781
    .line 782
    const/high16 v7, 0x41100000    # 9.0f

    .line 783
    .line 784
    const/high16 v8, 0x41200000    # 10.0f

    .line 785
    .line 786
    invoke-static {v1, v3, v7, v2, v8}, Lus0;->C(Lk29;FFFF)V

    .line 787
    .line 788
    .line 789
    const/high16 v7, 0x40e00000    # 7.0f

    .line 790
    .line 791
    invoke-virtual {v1, v3, v7}, Lk29;->j(FF)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v1, v3, v3}, Lk29;->h(FF)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1, v2}, Lk29;->g(F)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1, v14}, Lk29;->p(F)V

    .line 801
    .line 802
    .line 803
    const v2, 0x4128f5c3    # 10.56f

    .line 804
    .line 805
    .line 806
    const v8, 0x418bae14    # 17.46f

    .line 807
    .line 808
    .line 809
    invoke-static {v1, v3, v7, v2, v8}, Ldv;->A(Lk29;FFFF)V

    .line 810
    .line 811
    .line 812
    const v2, 0x40bdc28f    # 5.93f

    .line 813
    .line 814
    .line 815
    const v3, -0x3f423d71    # -5.93f

    .line 816
    .line 817
    .line 818
    invoke-virtual {v1, v2, v3}, Lk29;->i(FF)V

    .line 819
    .line 820
    .line 821
    const v2, -0x407851ec    # -1.06f

    .line 822
    .line 823
    .line 824
    invoke-virtual {v1, v2, v2}, Lk29;->i(FF)V

    .line 825
    .line 826
    .line 827
    const v3, -0x3f6428f6    # -4.87f

    .line 828
    .line 829
    .line 830
    const v7, 0x409bd70a    # 4.87f

    .line 831
    .line 832
    .line 833
    invoke-virtual {v1, v3, v7}, Lk29;->i(FF)V

    .line 834
    .line 835
    .line 836
    const v3, 0x3f87ae14    # 1.06f

    .line 837
    .line 838
    .line 839
    const v7, -0x3ff8f5c3    # -2.11f

    .line 840
    .line 841
    .line 842
    invoke-static {v1, v7, v7, v2, v3}, Ldv;->r(Lk29;FFFF)V

    .line 843
    .line 844
    .line 845
    iget-object v1, v1, Lk29;->a:Ljava/util/ArrayList;

    .line 846
    .line 847
    const/16 v36, 0x3800

    .line 848
    .line 849
    const/16 v29, 0x0

    .line 850
    .line 851
    const/16 v31, 0x0

    .line 852
    .line 853
    const/high16 v32, 0x3f800000    # 1.0f

    .line 854
    .line 855
    const/16 v33, 0x0

    .line 856
    .line 857
    const/16 v34, 0x2

    .line 858
    .line 859
    const/high16 v35, 0x3f800000    # 1.0f

    .line 860
    .line 861
    move-object/from16 v30, v0

    .line 862
    .line 863
    move-object/from16 v28, v1

    .line 864
    .line 865
    invoke-static/range {v27 .. v36}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 866
    .line 867
    .line 868
    invoke-virtual/range {v27 .. v27}, Llv5;->c()Lmv5;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    sput-object v0, Lbt2;->b:Lmv5;

    .line 873
    .line 874
    goto/16 :goto_5

    .line 875
    .line 876
    :goto_6
    const-string v0, "Cancele quando quiser"

    .line 877
    .line 878
    invoke-virtual {v11, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    const/4 v7, 0x1

    .line 883
    invoke-virtual {v12, v10, v9, v7}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    move-object/from16 v0, p0

    .line 888
    .line 889
    invoke-static/range {v0 .. v5}, Ljta;->q(Lce7;Lmv5;Ljava/lang/String;Lsk7;Lgy1;I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 893
    .line 894
    .line 895
    goto :goto_7

    .line 896
    :cond_6
    invoke-virtual {v4}, Lac5;->Z()V

    .line 897
    .line 898
    .line 899
    :goto_7
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 900
    .line 901
    .line 902
    move-result-object v1

    .line 903
    if-eqz v1, :cond_7

    .line 904
    .line 905
    new-instance v2, Lnbb;

    .line 906
    .line 907
    const/4 v3, 0x2

    .line 908
    invoke-direct {v2, v0, v6, v3}, Lnbb;-><init>(Lce7;II)V

    .line 909
    .line 910
    .line 911
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 912
    .line 913
    :cond_7
    return-void
.end method

.method public static final t(Lrz3;Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-object/from16 v8, p4

    .line 14
    .line 15
    check-cast v8, Lac5;

    .line 16
    .line 17
    const v0, 0x246bd642

    .line 18
    .line 19
    .line 20
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 21
    .line 22
    .line 23
    and-int/lit8 v0, v7, 0x6

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    and-int/lit8 v0, v7, 0x8

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_0
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v0, v3

    .line 46
    :goto_1
    or-int/2addr v0, v7

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v0, v7

    .line 49
    :goto_2
    and-int/lit8 v4, v7, 0x30

    .line 50
    .line 51
    const/16 v5, 0x20

    .line 52
    .line 53
    if-nez v4, :cond_4

    .line 54
    .line 55
    invoke-virtual {v8, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_3

    .line 60
    .line 61
    move v4, v5

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v4, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    :cond_4
    or-int/lit16 v4, v0, 0x180

    .line 67
    .line 68
    and-int/lit8 v6, p6, 0x8

    .line 69
    .line 70
    if-eqz v6, :cond_6

    .line 71
    .line 72
    or-int/lit16 v4, v0, 0xd80

    .line 73
    .line 74
    :cond_5
    move-object/from16 v0, p2

    .line 75
    .line 76
    goto :goto_5

    .line 77
    :cond_6
    and-int/lit16 v0, v7, 0xc00

    .line 78
    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    move-object/from16 v0, p2

    .line 82
    .line 83
    invoke-virtual {v8, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    if-eqz v9, :cond_7

    .line 88
    .line 89
    const/16 v9, 0x800

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_7
    const/16 v9, 0x400

    .line 93
    .line 94
    :goto_4
    or-int/2addr v4, v9

    .line 95
    :goto_5
    and-int/lit16 v9, v7, 0x6000

    .line 96
    .line 97
    if-nez v9, :cond_9

    .line 98
    .line 99
    move-object/from16 v9, p3

    .line 100
    .line 101
    invoke-virtual {v8, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-eqz v10, :cond_8

    .line 106
    .line 107
    const/16 v10, 0x4000

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_8
    const/16 v10, 0x2000

    .line 111
    .line 112
    :goto_6
    or-int/2addr v4, v10

    .line 113
    :goto_7
    move v10, v4

    .line 114
    goto :goto_8

    .line 115
    :cond_9
    move-object/from16 v9, p3

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :goto_8
    and-int/lit16 v4, v10, 0x2493

    .line 119
    .line 120
    const/16 v11, 0x2492

    .line 121
    .line 122
    const/4 v13, 0x0

    .line 123
    if-eq v4, v11, :cond_a

    .line 124
    .line 125
    const/4 v4, 0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_a
    move v4, v13

    .line 128
    :goto_9
    and-int/lit8 v11, v10, 0x1

    .line 129
    .line 130
    invoke-virtual {v8, v11, v4}, Lac5;->W(IZ)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_11

    .line 135
    .line 136
    const/4 v4, 0x0

    .line 137
    if-eqz v6, :cond_b

    .line 138
    .line 139
    move-object v0, v4

    .line 140
    :cond_b
    new-array v6, v13, [Ljava/lang/Object;

    .line 141
    .line 142
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    sget-object v14, Ley1;->a:Lse1;

    .line 147
    .line 148
    if-ne v11, v14, :cond_c

    .line 149
    .line 150
    new-instance v11, Lk4b;

    .line 151
    .line 152
    const/16 v15, 0x12

    .line 153
    .line 154
    invoke-direct {v11, v15}, Lk4b;-><init>(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    :cond_c
    check-cast v11, Ln95;

    .line 161
    .line 162
    const/16 v15, 0x30

    .line 163
    .line 164
    invoke-static {v6, v11, v8, v15}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Lls7;

    .line 169
    .line 170
    new-array v11, v13, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    if-ne v12, v14, :cond_d

    .line 177
    .line 178
    new-instance v12, Lk4b;

    .line 179
    .line 180
    const/16 v13, 0x13

    .line 181
    .line 182
    invoke-direct {v12, v13}, Lk4b;-><init>(I)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v8, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    :cond_d
    check-cast v12, Ln95;

    .line 189
    .line 190
    invoke-static {v11, v12, v8, v15}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Lls7;

    .line 195
    .line 196
    and-int/lit8 v12, v10, 0x70

    .line 197
    .line 198
    if-ne v12, v5, :cond_e

    .line 199
    .line 200
    const/4 v12, 0x1

    .line 201
    goto :goto_a

    .line 202
    :cond_e
    const/4 v12, 0x0

    .line 203
    :goto_a
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    if-nez v12, :cond_f

    .line 208
    .line 209
    if-ne v5, v14, :cond_10

    .line 210
    .line 211
    :cond_f
    new-instance v5, Lwd3;

    .line 212
    .line 213
    invoke-direct {v5, v2, v4, v3}, Lwd3;-><init>(Ljava/lang/String;Lk82;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_10
    check-cast v5, Lca5;

    .line 220
    .line 221
    sget-object v3, Ly2c;->a:Ly2c;

    .line 222
    .line 223
    invoke-static {v8, v5, v3}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    new-instance v12, Lvx2;

    .line 227
    .line 228
    const/4 v3, 0x3

    .line 229
    invoke-direct {v12, v3}, Lvx2;-><init>(I)V

    .line 230
    .line 231
    .line 232
    move-object v3, v0

    .line 233
    new-instance v0, Lo40;

    .line 234
    .line 235
    move-object v5, v6

    .line 236
    move-object v4, v11

    .line 237
    move-object v6, v2

    .line 238
    move-object v2, v9

    .line 239
    invoke-direct/range {v0 .. v6}, Lo40;-><init>(Lrz3;Ln95;Ljava/lang/String;Lls7;Lls7;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    move-object v6, v3

    .line 243
    const v1, 0x75dfc2cb

    .line 244
    .line 245
    .line 246
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    shr-int/lit8 v0, v10, 0xc

    .line 251
    .line 252
    and-int/lit8 v0, v0, 0xe

    .line 253
    .line 254
    or-int/lit16 v4, v0, 0x1b0

    .line 255
    .line 256
    const/4 v5, 0x0

    .line 257
    move-object/from16 v0, p3

    .line 258
    .line 259
    move-object v3, v8

    .line 260
    move-object v1, v12

    .line 261
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 262
    .line 263
    .line 264
    move-object v0, v6

    .line 265
    goto :goto_b

    .line 266
    :cond_11
    move-object v3, v8

    .line 267
    invoke-virtual {v3}, Lac5;->Z()V

    .line 268
    .line 269
    .line 270
    :goto_b
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    if-eqz v8, :cond_12

    .line 275
    .line 276
    move-object v3, v0

    .line 277
    new-instance v0, Ld3;

    .line 278
    .line 279
    const/16 v7, 0xf

    .line 280
    .line 281
    move-object/from16 v1, p0

    .line 282
    .line 283
    move-object/from16 v2, p1

    .line 284
    .line 285
    move-object/from16 v4, p3

    .line 286
    .line 287
    move/from16 v5, p5

    .line 288
    .line 289
    move/from16 v6, p6

    .line 290
    .line 291
    invoke-direct/range {v0 .. v7}, Ld3;-><init>(Laac;Ljava/lang/Object;Ljava/lang/Object;Ln95;III)V

    .line 292
    .line 293
    .line 294
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 295
    .line 296
    :cond_12
    return-void
.end method

.method public static final u(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;Lgy1;II)V
    .locals 39

    .line 1
    move-wide/from16 v4, p3

    .line 2
    .line 3
    move/from16 v12, p12

    .line 4
    .line 5
    move/from16 v13, p13

    .line 6
    .line 7
    move-object/from16 v0, p11

    .line 8
    .line 9
    check-cast v0, Lac5;

    .line 10
    .line 11
    const v1, 0x1fbfd789

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v1, v12, 0x6

    .line 18
    .line 19
    move-object/from16 v14, p0

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 v1, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v1, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v12

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v12

    .line 35
    :goto_1
    and-int/lit8 v3, v12, 0x30

    .line 36
    .line 37
    move-wide/from16 v6, p1

    .line 38
    .line 39
    if-nez v3, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v6, v7}, Lac5;->f(J)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    const/16 v3, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v3, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v1, v3

    .line 53
    :cond_3
    and-int/lit16 v3, v12, 0x180

    .line 54
    .line 55
    if-nez v3, :cond_5

    .line 56
    .line 57
    invoke-virtual {v0, v4, v5}, Lac5;->f(J)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_4

    .line 62
    .line 63
    const/16 v3, 0x100

    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_4
    const/16 v3, 0x80

    .line 67
    .line 68
    :goto_3
    or-int/2addr v1, v3

    .line 69
    :cond_5
    and-int/lit8 v3, v13, 0x8

    .line 70
    .line 71
    if-eqz v3, :cond_7

    .line 72
    .line 73
    or-int/lit16 v1, v1, 0xc00

    .line 74
    .line 75
    :cond_6
    move-object/from16 v9, p5

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    and-int/lit16 v9, v12, 0xc00

    .line 79
    .line 80
    if-nez v9, :cond_6

    .line 81
    .line 82
    move-object/from16 v9, p5

    .line 83
    .line 84
    invoke-virtual {v0, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v10

    .line 88
    if-eqz v10, :cond_8

    .line 89
    .line 90
    const/16 v10, 0x800

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_8
    const/16 v10, 0x400

    .line 94
    .line 95
    :goto_4
    or-int/2addr v1, v10

    .line 96
    :goto_5
    and-int/lit8 v10, v13, 0x10

    .line 97
    .line 98
    if-eqz v10, :cond_a

    .line 99
    .line 100
    or-int/lit16 v1, v1, 0x6000

    .line 101
    .line 102
    :cond_9
    move-object/from16 v11, p6

    .line 103
    .line 104
    goto :goto_7

    .line 105
    :cond_a
    and-int/lit16 v11, v12, 0x6000

    .line 106
    .line 107
    if-nez v11, :cond_9

    .line 108
    .line 109
    move-object/from16 v11, p6

    .line 110
    .line 111
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v15

    .line 115
    if-eqz v15, :cond_b

    .line 116
    .line 117
    const/16 v15, 0x4000

    .line 118
    .line 119
    goto :goto_6

    .line 120
    :cond_b
    const/16 v15, 0x2000

    .line 121
    .line 122
    :goto_6
    or-int/2addr v1, v15

    .line 123
    :goto_7
    and-int/lit8 v15, v13, 0x20

    .line 124
    .line 125
    const/high16 v16, 0x30000

    .line 126
    .line 127
    if-eqz v15, :cond_c

    .line 128
    .line 129
    or-int v1, v1, v16

    .line 130
    .line 131
    move-wide/from16 v8, p7

    .line 132
    .line 133
    goto :goto_9

    .line 134
    :cond_c
    and-int v16, v12, v16

    .line 135
    .line 136
    move-wide/from16 v8, p7

    .line 137
    .line 138
    if-nez v16, :cond_e

    .line 139
    .line 140
    invoke-virtual {v0, v8, v9}, Lac5;->f(J)Z

    .line 141
    .line 142
    .line 143
    move-result v16

    .line 144
    if-eqz v16, :cond_d

    .line 145
    .line 146
    const/high16 v16, 0x20000

    .line 147
    .line 148
    goto :goto_8

    .line 149
    :cond_d
    const/high16 v16, 0x10000

    .line 150
    .line 151
    :goto_8
    or-int v1, v1, v16

    .line 152
    .line 153
    :cond_e
    :goto_9
    and-int/lit8 v16, v13, 0x40

    .line 154
    .line 155
    const/high16 v17, 0x180000

    .line 156
    .line 157
    if-eqz v16, :cond_f

    .line 158
    .line 159
    or-int v1, v1, v17

    .line 160
    .line 161
    move-object/from16 v2, p9

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_f
    and-int v17, v12, v17

    .line 165
    .line 166
    move-object/from16 v2, p9

    .line 167
    .line 168
    if-nez v17, :cond_11

    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v18

    .line 174
    if-eqz v18, :cond_10

    .line 175
    .line 176
    const/high16 v18, 0x100000

    .line 177
    .line 178
    goto :goto_a

    .line 179
    :cond_10
    const/high16 v18, 0x80000

    .line 180
    .line 181
    :goto_a
    or-int v1, v1, v18

    .line 182
    .line 183
    :cond_11
    :goto_b
    move/from16 v18, v1

    .line 184
    .line 185
    and-int/lit16 v1, v13, 0x80

    .line 186
    .line 187
    const/high16 v19, 0xc00000

    .line 188
    .line 189
    if-eqz v1, :cond_12

    .line 190
    .line 191
    or-int v18, v18, v19

    .line 192
    .line 193
    move/from16 v19, v1

    .line 194
    .line 195
    :goto_c
    move/from16 v1, v18

    .line 196
    .line 197
    goto :goto_e

    .line 198
    :cond_12
    and-int v19, v12, v19

    .line 199
    .line 200
    if-nez v19, :cond_14

    .line 201
    .line 202
    move/from16 v19, v1

    .line 203
    .line 204
    move-object/from16 v1, p10

    .line 205
    .line 206
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v20

    .line 210
    if-eqz v20, :cond_13

    .line 211
    .line 212
    const/high16 v20, 0x800000

    .line 213
    .line 214
    goto :goto_d

    .line 215
    :cond_13
    const/high16 v20, 0x400000

    .line 216
    .line 217
    :goto_d
    or-int v18, v18, v20

    .line 218
    .line 219
    goto :goto_c

    .line 220
    :cond_14
    move/from16 v19, v1

    .line 221
    .line 222
    move-object/from16 v1, p10

    .line 223
    .line 224
    goto :goto_c

    .line 225
    :goto_e
    const v18, 0x492493

    .line 226
    .line 227
    .line 228
    and-int v2, v1, v18

    .line 229
    .line 230
    move/from16 v18, v3

    .line 231
    .line 232
    const v3, 0x492492

    .line 233
    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    const/16 v21, 0x1

    .line 238
    .line 239
    if-eq v2, v3, :cond_15

    .line 240
    .line 241
    move/from16 v2, v21

    .line 242
    .line 243
    goto :goto_f

    .line 244
    :cond_15
    move/from16 v2, v20

    .line 245
    .line 246
    :goto_f
    and-int/lit8 v3, v1, 0x1

    .line 247
    .line 248
    invoke-virtual {v0, v3, v2}, Lac5;->W(IZ)Z

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    if-eqz v2, :cond_28

    .line 253
    .line 254
    if-eqz v18, :cond_16

    .line 255
    .line 256
    sget-object v2, Lpk7;->a:Lpk7;

    .line 257
    .line 258
    goto :goto_10

    .line 259
    :cond_16
    move-object/from16 v2, p5

    .line 260
    .line 261
    :goto_10
    const/4 v3, 0x0

    .line 262
    if-eqz v10, :cond_17

    .line 263
    .line 264
    move/from16 v10, v21

    .line 265
    .line 266
    move-object/from16 v21, v3

    .line 267
    .line 268
    goto :goto_11

    .line 269
    :cond_17
    move/from16 v10, v21

    .line 270
    .line 271
    move-object/from16 v21, v11

    .line 272
    .line 273
    :goto_11
    if-eqz v15, :cond_18

    .line 274
    .line 275
    sget-wide v8, Lunb;->c:J

    .line 276
    .line 277
    :cond_18
    move-wide/from16 v23, v8

    .line 278
    .line 279
    if-eqz v16, :cond_19

    .line 280
    .line 281
    move-object/from16 v26, v3

    .line 282
    .line 283
    goto :goto_12

    .line 284
    :cond_19
    move-object/from16 v26, p9

    .line 285
    .line 286
    :goto_12
    if-eqz v19, :cond_1a

    .line 287
    .line 288
    move-object/from16 v22, v3

    .line 289
    .line 290
    goto :goto_13

    .line 291
    :cond_1a
    move-object/from16 v22, p10

    .line 292
    .line 293
    :goto_13
    and-int/lit8 v3, v1, 0xe

    .line 294
    .line 295
    const/4 v8, 0x4

    .line 296
    if-ne v3, v8, :cond_1b

    .line 297
    .line 298
    move v8, v10

    .line 299
    goto :goto_14

    .line 300
    :cond_1b
    move/from16 v8, v20

    .line 301
    .line 302
    :goto_14
    and-int/lit16 v9, v1, 0x380

    .line 303
    .line 304
    const/16 v11, 0x100

    .line 305
    .line 306
    if-ne v9, v11, :cond_1c

    .line 307
    .line 308
    move v11, v10

    .line 309
    goto :goto_15

    .line 310
    :cond_1c
    move/from16 v11, v20

    .line 311
    .line 312
    :goto_15
    or-int/2addr v8, v11

    .line 313
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    sget-object v15, Ley1;->a:Lse1;

    .line 318
    .line 319
    if-nez v8, :cond_1d

    .line 320
    .line 321
    if-ne v11, v15, :cond_1e

    .line 322
    .line 323
    :cond_1d
    new-instance v8, Lunb;

    .line 324
    .line 325
    invoke-direct {v8, v4, v5}, Lunb;-><init>(J)V

    .line 326
    .line 327
    .line 328
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_1e
    check-cast v11, Lls7;

    .line 336
    .line 337
    const/4 v8, 0x4

    .line 338
    if-ne v3, v8, :cond_1f

    .line 339
    .line 340
    move v8, v10

    .line 341
    :goto_16
    const/16 v10, 0x100

    .line 342
    .line 343
    goto :goto_17

    .line 344
    :cond_1f
    move/from16 v8, v20

    .line 345
    .line 346
    goto :goto_16

    .line 347
    :goto_17
    if-ne v9, v10, :cond_20

    .line 348
    .line 349
    const/4 v10, 0x1

    .line 350
    goto :goto_18

    .line 351
    :cond_20
    move/from16 v10, v20

    .line 352
    .line 353
    :goto_18
    or-int/2addr v8, v10

    .line 354
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    if-nez v8, :cond_21

    .line 359
    .line 360
    if-ne v10, v15, :cond_22

    .line 361
    .line 362
    :cond_21
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 363
    .line 364
    invoke-static {v8}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v0, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    :cond_22
    check-cast v10, Lls7;

    .line 372
    .line 373
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    check-cast v8, Lunb;

    .line 378
    .line 379
    iget-wide v6, v8, Lunb;->a:J

    .line 380
    .line 381
    invoke-virtual {v0, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v8

    .line 385
    move/from16 v16, v1

    .line 386
    .line 387
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    if-nez v8, :cond_23

    .line 392
    .line 393
    if-ne v1, v15, :cond_24

    .line 394
    .line 395
    :cond_23
    new-instance v1, Lnv9;

    .line 396
    .line 397
    const/16 v8, 0x16

    .line 398
    .line 399
    invoke-direct {v1, v8, v10}, Lnv9;-><init>(ILls7;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    :cond_24
    check-cast v1, Ly95;

    .line 406
    .line 407
    invoke-static {v2, v1}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    invoke-virtual {v0, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result v8

    .line 415
    move-object/from16 p6, v1

    .line 416
    .line 417
    const/16 v1, 0x100

    .line 418
    .line 419
    if-ne v9, v1, :cond_25

    .line 420
    .line 421
    const/16 v20, 0x1

    .line 422
    .line 423
    :cond_25
    or-int v1, v8, v20

    .line 424
    .line 425
    invoke-virtual {v0, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    or-int/2addr v1, v8

    .line 430
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    if-nez v1, :cond_26

    .line 435
    .line 436
    if-ne v8, v15, :cond_27

    .line 437
    .line 438
    :cond_26
    new-instance v8, Lt4;

    .line 439
    .line 440
    invoke-direct {v8, v4, v5, v11, v10}, Lt4;-><init>(JLls7;Lls7;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    :cond_27
    move-object/from16 v33, v8

    .line 447
    .line 448
    check-cast v33, Ly95;

    .line 449
    .line 450
    shl-int/lit8 v1, v16, 0x3

    .line 451
    .line 452
    and-int/lit16 v1, v1, 0x380

    .line 453
    .line 454
    or-int/2addr v1, v3

    .line 455
    const/high16 v3, 0x380000

    .line 456
    .line 457
    shl-int/lit8 v8, v16, 0x6

    .line 458
    .line 459
    and-int/2addr v3, v8

    .line 460
    or-int/2addr v1, v3

    .line 461
    const/high16 v3, 0x1c00000

    .line 462
    .line 463
    and-int v3, v16, v3

    .line 464
    .line 465
    or-int/2addr v1, v3

    .line 466
    shl-int/lit8 v3, v16, 0x9

    .line 467
    .line 468
    const/high16 v8, 0xe000000

    .line 469
    .line 470
    and-int/2addr v3, v8

    .line 471
    or-int v36, v1, v3

    .line 472
    .line 473
    shr-int/lit8 v1, v16, 0x12

    .line 474
    .line 475
    and-int/lit8 v1, v1, 0xe

    .line 476
    .line 477
    or-int/lit16 v1, v1, 0x6c00

    .line 478
    .line 479
    const v38, 0x29a28

    .line 480
    .line 481
    .line 482
    const/16 v20, 0x0

    .line 483
    .line 484
    const/16 v25, 0x0

    .line 485
    .line 486
    const-wide/16 v27, 0x0

    .line 487
    .line 488
    const/16 v29, 0x0

    .line 489
    .line 490
    const/16 v30, 0x0

    .line 491
    .line 492
    const/16 v31, 0x1

    .line 493
    .line 494
    const/16 v32, 0x0

    .line 495
    .line 496
    const/16 v34, 0x0

    .line 497
    .line 498
    move-wide/from16 v16, p1

    .line 499
    .line 500
    move-object/from16 v15, p6

    .line 501
    .line 502
    move-object/from16 v35, v0

    .line 503
    .line 504
    move/from16 v37, v1

    .line 505
    .line 506
    move-wide/from16 v18, v6

    .line 507
    .line 508
    invoke-static/range {v14 .. v38}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 509
    .line 510
    .line 511
    move-object v6, v2

    .line 512
    move-object/from16 v7, v21

    .line 513
    .line 514
    move-object/from16 v11, v22

    .line 515
    .line 516
    move-wide/from16 v8, v23

    .line 517
    .line 518
    move-object/from16 v10, v26

    .line 519
    .line 520
    goto :goto_19

    .line 521
    :cond_28
    move-object/from16 v35, v0

    .line 522
    .line 523
    invoke-virtual/range {v35 .. v35}, Lac5;->Z()V

    .line 524
    .line 525
    .line 526
    move-object/from16 v6, p5

    .line 527
    .line 528
    move-object/from16 v10, p9

    .line 529
    .line 530
    move-object v7, v11

    .line 531
    move-object/from16 v11, p10

    .line 532
    .line 533
    :goto_19
    invoke-virtual/range {v35 .. v35}, Lac5;->v()Lb0a;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    if-eqz v14, :cond_29

    .line 538
    .line 539
    new-instance v0, Lobb;

    .line 540
    .line 541
    move-object/from16 v1, p0

    .line 542
    .line 543
    move-wide/from16 v2, p1

    .line 544
    .line 545
    invoke-direct/range {v0 .. v13}, Lobb;-><init>(Ljava/lang/String;JJLsk7;Ld45;JLkib;Lb35;II)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v14, Lb0a;->d:Lca5;

    .line 549
    .line 550
    :cond_29
    return-void
.end method

.method public static final v(Lce7;ZLgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    check-cast v3, Lac5;

    .line 8
    .line 9
    const v4, 0x6f8de423

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v4, v5

    .line 25
    :goto_0
    or-int v4, p3, v4

    .line 26
    .line 27
    invoke-virtual {v3, v1}, Lac5;->h(Z)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-eqz v6, :cond_1

    .line 32
    .line 33
    const/16 v6, 0x20

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 v6, 0x10

    .line 37
    .line 38
    :goto_1
    or-int/2addr v4, v6

    .line 39
    and-int/lit8 v6, v4, 0x13

    .line 40
    .line 41
    const/16 v7, 0x12

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    if-eq v6, v7, :cond_2

    .line 45
    .line 46
    move v6, v8

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const/4 v6, 0x0

    .line 49
    :goto_2
    and-int/2addr v4, v8

    .line 50
    invoke-virtual {v3, v4, v6}, Lac5;->W(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_5

    .line 55
    .line 56
    const/high16 v4, 0x3f800000    # 1.0f

    .line 57
    .line 58
    sget-object v6, Lpk7;->a:Lpk7;

    .line 59
    .line 60
    invoke-static {v6, v4}, Liwa;->g(Lsk7;F)Lsk7;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    const/16 v7, 0x28

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget v9, v0, Lce7;->a:F

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    mul-float/2addr v7, v9

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-static {v4, v7, v10, v5}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    sget-object v5, Lof;->x:Lqz0;

    .line 86
    .line 87
    sget-object v7, Lvc0;->c:Lqc0;

    .line 88
    .line 89
    const/16 v10, 0x30

    .line 90
    .line 91
    invoke-static {v7, v5, v3, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-wide v10, v3, Lac5;->T:J

    .line 96
    .line 97
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    invoke-virtual {v3}, Lac5;->m()Lu89;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    invoke-static {v3, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    sget-object v11, Lyx1;->d:Lof;

    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Lac5;->j0()V

    .line 115
    .line 116
    .line 117
    iget-boolean v11, v3, Lac5;->S:Z

    .line 118
    .line 119
    if-eqz v11, :cond_3

    .line 120
    .line 121
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 122
    .line 123
    invoke-virtual {v3, v11}, Lac5;->l(Ln95;)V

    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    invoke-virtual {v3}, Lac5;->s0()V

    .line 128
    .line 129
    .line 130
    :goto_3
    sget-object v11, Lof;->S:Lkx1;

    .line 131
    .line 132
    invoke-static {v3, v11, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    sget-object v5, Lof;->R:Lkx1;

    .line 136
    .line 137
    invoke-static {v3, v5, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    sget-object v7, Lof;->T:Lkx1;

    .line 145
    .line 146
    invoke-static {v3, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3}, Lira;->w(Lgy1;)V

    .line 150
    .line 151
    .line 152
    sget-object v5, Lof;->Q:Lkx1;

    .line 153
    .line 154
    invoke-static {v3, v5, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    sget-object v4, Lkxb;->a:Lkxb;

    .line 158
    .line 159
    const-string v5, "Escolha seu plano"

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    move-object/from16 v24, v3

    .line 166
    .line 167
    move-object v3, v5

    .line 168
    move-object v7, v6

    .line 169
    sget-wide v5, Lmq1;->d:J

    .line 170
    .line 171
    const/16 v10, 0x2c

    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v0, v10}, Lce7;->a(Ljava/lang/Number;)J

    .line 178
    .line 179
    .line 180
    move-result-wide v10

    .line 181
    move-object v12, v7

    .line 182
    move-wide/from16 v33, v10

    .line 183
    .line 184
    move v11, v8

    .line 185
    move-wide/from16 v7, v33

    .line 186
    .line 187
    sget-object v10, Ld45;->q:Ld45;

    .line 188
    .line 189
    new-instance v15, Lkib;

    .line 190
    .line 191
    const/4 v13, 0x3

    .line 192
    invoke-direct {v15, v13}, Lkib;-><init>(I)V

    .line 193
    .line 194
    .line 195
    const/16 v26, 0x0

    .line 196
    .line 197
    const v27, 0x3fbaa

    .line 198
    .line 199
    .line 200
    move-object v14, v4

    .line 201
    const/4 v4, 0x0

    .line 202
    move/from16 v16, v9

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    move/from16 v17, v11

    .line 206
    .line 207
    const/4 v11, 0x0

    .line 208
    move-object/from16 v19, v12

    .line 209
    .line 210
    move/from16 v18, v13

    .line 211
    .line 212
    const-wide/16 v12, 0x0

    .line 213
    .line 214
    move-object/from16 v20, v14

    .line 215
    .line 216
    const/4 v14, 0x0

    .line 217
    move/from16 v21, v16

    .line 218
    .line 219
    move/from16 v22, v17

    .line 220
    .line 221
    const-wide/16 v16, 0x0

    .line 222
    .line 223
    move/from16 v23, v18

    .line 224
    .line 225
    const/16 v18, 0x0

    .line 226
    .line 227
    move-object/from16 v25, v19

    .line 228
    .line 229
    const/16 v19, 0x0

    .line 230
    .line 231
    move-object/from16 v28, v20

    .line 232
    .line 233
    const/16 v20, 0x0

    .line 234
    .line 235
    move/from16 v29, v21

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move/from16 v30, v22

    .line 240
    .line 241
    const/16 v22, 0x0

    .line 242
    .line 243
    move/from16 v31, v23

    .line 244
    .line 245
    const/16 v23, 0x0

    .line 246
    .line 247
    move-object/from16 v32, v25

    .line 248
    .line 249
    const v25, 0x180180

    .line 250
    .line 251
    .line 252
    move-object/from16 v1, v28

    .line 253
    .line 254
    move-object/from16 v2, v32

    .line 255
    .line 256
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 257
    .line 258
    .line 259
    move-object/from16 v3, v24

    .line 260
    .line 261
    const/16 v4, 0xc

    .line 262
    .line 263
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    mul-float v4, v4, v29

    .line 272
    .line 273
    invoke-static {v2, v4}, Liwa;->i(Lsk7;F)Lsk7;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v3, v2}, Lkra;->a(Lgy1;Lsk7;)V

    .line 278
    .line 279
    .line 280
    if-eqz p1, :cond_4

    .line 281
    .line 282
    const-string v2, "Os dois liberam o PRO inteiro. O Creator vem com muito mais IA e nuvem."

    .line 283
    .line 284
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    goto :goto_4

    .line 289
    :cond_4
    const-string v2, "Libere o PRO inteiro: IA, nuvem, biblioteca, personaliza\u00e7\u00e3o e colabora\u00e7\u00e3o."

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    :goto_4
    sget-wide v5, Lph2;->e:J

    .line 296
    .line 297
    const/16 v2, 0x15

    .line 298
    .line 299
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v0, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    const/16 v2, 0x1d

    .line 308
    .line 309
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v0, v2}, Lce7;->a(Ljava/lang/Number;)J

    .line 314
    .line 315
    .line 316
    move-result-wide v16

    .line 317
    new-instance v15, Lkib;

    .line 318
    .line 319
    const/4 v2, 0x3

    .line 320
    invoke-direct {v15, v2}, Lkib;-><init>(I)V

    .line 321
    .line 322
    .line 323
    const/16 v26, 0x0

    .line 324
    .line 325
    const v27, 0x3f3ea

    .line 326
    .line 327
    .line 328
    const/4 v4, 0x0

    .line 329
    const/4 v9, 0x0

    .line 330
    const/4 v10, 0x0

    .line 331
    const/4 v11, 0x0

    .line 332
    const-wide/16 v12, 0x0

    .line 333
    .line 334
    const/4 v14, 0x0

    .line 335
    const/16 v18, 0x0

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    const/16 v20, 0x0

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const/16 v22, 0x0

    .line 344
    .line 345
    const/16 v23, 0x0

    .line 346
    .line 347
    const/16 v25, 0x180

    .line 348
    .line 349
    move-object/from16 v24, v3

    .line 350
    .line 351
    move-object v3, v1

    .line 352
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v3, v24

    .line 356
    .line 357
    const/4 v11, 0x1

    .line 358
    invoke-virtual {v3, v11}, Lac5;->r(Z)V

    .line 359
    .line 360
    .line 361
    goto :goto_5

    .line 362
    :cond_5
    invoke-virtual {v3}, Lac5;->Z()V

    .line 363
    .line 364
    .line 365
    :goto_5
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    if-eqz v1, :cond_6

    .line 370
    .line 371
    new-instance v2, Lxa1;

    .line 372
    .line 373
    const/16 v3, 0x8

    .line 374
    .line 375
    move/from16 v4, p1

    .line 376
    .line 377
    move/from16 v5, p3

    .line 378
    .line 379
    invoke-direct {v2, v0, v4, v5, v3}, Lxa1;-><init>(Ljava/lang/Object;ZII)V

    .line 380
    .line 381
    .line 382
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 383
    .line 384
    :cond_6
    return-void
.end method

.method public static final w(FFFLu30;Lca5;Lh5b;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v2, Lg88;->X:Lm0c;

    .line 2
    .line 3
    new-instance v3, Ljava/lang/Float;

    .line 4
    .line 5
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 6
    .line 7
    .line 8
    new-instance v4, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Ljava/lang/Float;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iget-object p1, v2, Lm0c;->a:Ly95;

    .line 19
    .line 20
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, La40;

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    .line 28
    invoke-interface {p1, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, La40;

    .line 33
    .line 34
    invoke-virtual {p0}, La40;->c()La40;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    :cond_0
    move-object v5, p0

    .line 39
    new-instance p1, Ls7b;

    .line 40
    .line 41
    move-object v0, p1

    .line 42
    move-object v1, p3

    .line 43
    invoke-direct/range {v0 .. v5}, Ls7b;-><init>(Lu30;Lm0c;Ljava/lang/Object;Ljava/lang/Object;La40;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Lv30;

    .line 47
    .line 48
    const/16 p2, 0x38

    .line 49
    .line 50
    invoke-direct {p0, v2, v3, v5, p2}, Lv30;-><init>(Lm0c;Ljava/lang/Object;La40;I)V

    .line 51
    .line 52
    .line 53
    move-object p2, p4

    .line 54
    new-instance p4, Lo13;

    .line 55
    .line 56
    const/4 p3, 0x6

    .line 57
    invoke-direct {p4, p3, p2}, Lo13;-><init>(ILca5;)V

    .line 58
    .line 59
    .line 60
    const-wide/high16 p2, -0x8000000000000000L

    .line 61
    .line 62
    invoke-static/range {p0 .. p5}, Ljta;->x(Lv30;Lo30;JLy95;Ll82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    sget-object p1, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    sget-object p2, Lgi2;->f:Lgi2;

    .line 69
    .line 70
    if-ne p0, p2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move-object p0, p1

    .line 74
    :goto_0
    if-ne p0, p2, :cond_2

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_2
    return-object p1
.end method

.method public static final x(Lv30;Lo30;JLy95;Ll82;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    sget-object v8, Ln94;->w:Ln94;

    .line 6
    .line 7
    instance-of v1, v0, Le5b;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    check-cast v1, Le5b;

    .line 13
    .line 14
    iget v2, v1, Le5b;->m:I

    .line 15
    .line 16
    const/high16 v4, -0x80000000

    .line 17
    .line 18
    and-int v5, v2, v4

    .line 19
    .line 20
    if-eqz v5, :cond_0

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    iput v2, v1, Le5b;->m:I

    .line 24
    .line 25
    :goto_0
    move-object v9, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v1, Le5b;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ll82;-><init>(Lk82;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v9, Le5b;->l:Ljava/lang/Object;

    .line 34
    .line 35
    iget v1, v9, Le5b;->m:I

    .line 36
    .line 37
    const/16 v10, 0xb

    .line 38
    .line 39
    const/4 v11, 0x0

    .line 40
    const/4 v12, 0x2

    .line 41
    const/4 v13, 0x1

    .line 42
    sget-object v14, Lgi2;->f:Lgi2;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    if-eq v1, v13, :cond_2

    .line 47
    .line 48
    if-ne v1, v12, :cond_1

    .line 49
    .line 50
    iget-object v1, v9, Le5b;->k:Lk2a;

    .line 51
    .line 52
    iget-object v2, v9, Le5b;->j:Ly95;

    .line 53
    .line 54
    iget-object v3, v9, Le5b;->i:Lo30;

    .line 55
    .line 56
    iget-object v4, v9, Le5b;->f:Lv30;

    .line 57
    .line 58
    :goto_2
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :catch_0
    move-exception v0

    .line 64
    goto/16 :goto_b

    .line 65
    .line 66
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    .line 68
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    return-object v0

    .line 73
    :cond_2
    iget-object v1, v9, Le5b;->k:Lk2a;

    .line 74
    .line 75
    iget-object v2, v9, Le5b;->j:Ly95;

    .line 76
    .line 77
    iget-object v3, v9, Le5b;->i:Lo30;

    .line 78
    .line 79
    iget-object v4, v9, Le5b;->f:Lv30;

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const-wide/16 v0, 0x0

    .line 86
    .line 87
    invoke-interface {v3, v0, v1}, Lo30;->f(J)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    invoke-interface {v3, v0, v1}, Lo30;->d(J)La40;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    new-instance v1, Lk2a;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    const-wide/high16 v4, -0x8000000000000000L

    .line 101
    .line 102
    cmp-long v0, p2, v4

    .line 103
    .line 104
    if-nez v0, :cond_7

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v9}, Ll82;->getContext()Lwh2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ljta;->D(Lwh2;)F

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    new-instance v0, Lm14;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3

    .line 115
    .line 116
    move-object/from16 v5, p0

    .line 117
    .line 118
    move-object/from16 v7, p4

    .line 119
    .line 120
    move-object/from16 v2, v16

    .line 121
    .line 122
    move-object/from16 v4, v18

    .line 123
    .line 124
    :try_start_2
    invoke-direct/range {v0 .. v7}, Lm14;-><init>(Lk2a;Ljava/lang/Object;Lo30;La40;Lv30;FLy95;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2

    .line 125
    .line 126
    .line 127
    move-object v7, v1

    .line 128
    :try_start_3
    iput-object v5, v9, Le5b;->f:Lv30;

    .line 129
    .line 130
    iput-object v3, v9, Le5b;->i:Lo30;

    .line 131
    .line 132
    move-object/from16 v6, p4

    .line 133
    .line 134
    iput-object v6, v9, Le5b;->j:Ly95;

    .line 135
    .line 136
    iput-object v7, v9, Le5b;->k:Lk2a;

    .line 137
    .line 138
    iput v13, v9, Le5b;->m:I

    .line 139
    .line 140
    invoke-interface {v3}, Lo30;->a()Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v9}, Ll82;->getContext()Lwh2;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-interface {v1, v8}, Lwh2;->Y(Lvh2;)Luh2;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v9}, Ll82;->getContext()Lwh2;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lbm2;->I(Lwh2;)Lqz;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v0, v9}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    goto :goto_3

    .line 169
    :cond_4
    new-instance v0, Ljava/lang/ClassCastException;

    .line 170
    .line 171
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 172
    .line 173
    .line 174
    throw v0

    .line 175
    :cond_5
    new-instance v1, Lug8;

    .line 176
    .line 177
    invoke-direct {v1, v0, v10}, Lug8;-><init>(Ly95;I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9}, Ll82;->getContext()Lwh2;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lbm2;->I(Lwh2;)Lqz;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {v0, v1, v9}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1

    .line 192
    :goto_3
    if-ne v0, v14, :cond_6

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_6
    move-object v4, v5

    .line 197
    move-object v2, v6

    .line 198
    move-object v1, v7

    .line 199
    :goto_4
    move-object v5, v2

    .line 200
    goto :goto_8

    .line 201
    :goto_5
    move-object v4, v5

    .line 202
    :goto_6
    move-object v1, v7

    .line 203
    goto/16 :goto_b

    .line 204
    .line 205
    :catch_1
    move-exception v0

    .line 206
    goto :goto_5

    .line 207
    :catch_2
    move-exception v0

    .line 208
    :goto_7
    move-object v7, v1

    .line 209
    move-object v4, v5

    .line 210
    goto/16 :goto_b

    .line 211
    .line 212
    :catch_3
    move-exception v0

    .line 213
    move-object/from16 v5, p0

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_7
    move-object/from16 v5, p0

    .line 217
    .line 218
    move-object/from16 v6, p4

    .line 219
    .line 220
    move-object v7, v1

    .line 221
    :try_start_4
    new-instance v15, Lt30;

    .line 222
    .line 223
    invoke-interface {v3}, Lo30;->c()Lm0c;

    .line 224
    .line 225
    .line 226
    move-result-object v17

    .line 227
    invoke-interface {v3}, Lo30;->g()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    new-instance v0, Ld5b;

    .line 232
    .line 233
    invoke-direct {v0, v11, v5}, Ld5b;-><init>(ILv30;)V

    .line 234
    .line 235
    .line 236
    move-wide/from16 v22, p2

    .line 237
    .line 238
    move-wide/from16 v19, p2

    .line 239
    .line 240
    move-object/from16 v24, v0

    .line 241
    .line 242
    invoke-direct/range {v15 .. v24}, Lt30;-><init>(Ljava/lang/Object;Lm0c;La40;JLjava/lang/Object;JLn95;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v9}, Ll82;->getContext()Lwh2;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-static {v0}, Ljta;->D(Lwh2;)F

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    move-wide/from16 v1, p2

    .line 254
    .line 255
    move-object v4, v3

    .line 256
    move v3, v0

    .line 257
    move-object v0, v15

    .line 258
    invoke-static/range {v0 .. v6}, Ljta;->C(Lt30;JFLo30;Lv30;Ly95;)V

    .line 259
    .line 260
    .line 261
    move-object v15, v0

    .line 262
    iput-object v15, v7, Lk2a;->f:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_4

    .line 263
    .line 264
    move-object/from16 v4, p0

    .line 265
    .line 266
    move-object/from16 v3, p1

    .line 267
    .line 268
    move-object/from16 v5, p4

    .line 269
    .line 270
    move-object v1, v7

    .line 271
    :cond_8
    :goto_8
    :try_start_5
    iget-object v0, v1, Lk2a;->f:Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    check-cast v0, Lt30;

    .line 277
    .line 278
    iget-object v0, v0, Lt30;->i:Lgu8;

    .line 279
    .line 280
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_b

    .line 291
    .line 292
    invoke-virtual {v9}, Ll82;->getContext()Lwh2;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Ljta;->D(Lwh2;)F

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    new-instance v0, Lur0;

    .line 301
    .line 302
    const/16 v6, 0x8

    .line 303
    .line 304
    invoke-direct/range {v0 .. v6}, Lur0;-><init>(Ljava/lang/Object;FLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 305
    .line 306
    .line 307
    iput-object v4, v9, Le5b;->f:Lv30;

    .line 308
    .line 309
    iput-object v3, v9, Le5b;->i:Lo30;

    .line 310
    .line 311
    iput-object v5, v9, Le5b;->j:Ly95;

    .line 312
    .line 313
    iput-object v1, v9, Le5b;->k:Lk2a;

    .line 314
    .line 315
    iput v12, v9, Le5b;->m:I

    .line 316
    .line 317
    invoke-interface {v3}, Lo30;->a()Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-eqz v2, :cond_a

    .line 322
    .line 323
    invoke-virtual {v9}, Ll82;->getContext()Lwh2;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-interface {v2, v8}, Lwh2;->Y(Lvh2;)Luh2;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    if-nez v2, :cond_9

    .line 332
    .line 333
    invoke-virtual {v9}, Ll82;->getContext()Lwh2;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Lbm2;->I(Lwh2;)Lqz;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v2, v0, v9}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    goto :goto_9

    .line 346
    :cond_9
    new-instance v0, Ljava/lang/ClassCastException;

    .line 347
    .line 348
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 349
    .line 350
    .line 351
    throw v0

    .line 352
    :cond_a
    new-instance v2, Lug8;

    .line 353
    .line 354
    invoke-direct {v2, v0, v10}, Lug8;-><init>(Ly95;I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v9}, Ll82;->getContext()Lwh2;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Lbm2;->I(Lwh2;)Lqz;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-virtual {v0, v2, v9}, Lqz;->a(Ly95;Lk82;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    .line 369
    :goto_9
    if-ne v0, v14, :cond_8

    .line 370
    .line 371
    :goto_a
    return-object v14

    .line 372
    :cond_b
    sget-object v0, Ly2c;->a:Ly2c;

    .line 373
    .line 374
    return-object v0

    .line 375
    :catch_4
    move-exception v0

    .line 376
    move-object/from16 v4, p0

    .line 377
    .line 378
    goto/16 :goto_6

    .line 379
    .line 380
    :goto_b
    iget-object v2, v1, Lk2a;->f:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v2, Lt30;

    .line 383
    .line 384
    if-eqz v2, :cond_c

    .line 385
    .line 386
    iget-object v2, v2, Lt30;->i:Lgu8;

    .line 387
    .line 388
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 389
    .line 390
    invoke-virtual {v2, v3}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    :cond_c
    iget-object v1, v1, Lk2a;->f:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v1, Lt30;

    .line 396
    .line 397
    if-eqz v1, :cond_d

    .line 398
    .line 399
    iget-wide v1, v1, Lt30;->g:J

    .line 400
    .line 401
    iget-wide v5, v4, Lv30;->k:J

    .line 402
    .line 403
    cmp-long v1, v1, v5

    .line 404
    .line 405
    if-nez v1, :cond_d

    .line 406
    .line 407
    iput-boolean v11, v4, Lv30;->m:Z

    .line 408
    .line 409
    :cond_d
    throw v0
.end method

.method public static synthetic y(FFLu30;Lca5;Lh5b;I)Ljava/lang/Object;
    .locals 6

    .line 1
    and-int/lit8 p5, p5, 0x8

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x7

    .line 6
    const/4 p5, 0x0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p5, p5, p2, v0}, Lfo2;->D0(FFILjava/lang/Object;)Lt0b;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :cond_0
    move-object v3, p2

    .line 13
    const/4 v2, 0x0

    .line 14
    move v0, p0

    .line 15
    move v1, p1

    .line 16
    move-object v4, p3

    .line 17
    move-object v5, p4

    .line 18
    invoke-static/range {v0 .. v5}, Ljta;->w(FFFLu30;Lca5;Lh5b;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final z(Lv30;Lgo2;ZLy95;Ll82;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lv30;->i:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lv30;->j:La40;

    .line 8
    .line 9
    iget-object v2, p0, Lv30;->f:Lm0c;

    .line 10
    .line 11
    new-instance v4, Lhb0;

    .line 12
    .line 13
    invoke-direct {v4, p1, v2, v0, v1}, Lhb0;-><init>(Lgo2;Lm0c;Ljava/lang/Object;La40;)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    iget-wide p1, p0, Lv30;->k:J

    .line 19
    .line 20
    :goto_0
    move-object v3, p0

    .line 21
    move-wide v5, p1

    .line 22
    move-object v7, p3

    .line 23
    move-object v8, p4

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-static/range {v3 .. v8}, Ljta;->x(Lv30;Lo30;JLy95;Ll82;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-ne p0, p1, :cond_1

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object p0, Ly2c;->a:Ly2c;

    .line 38
    .line 39
    return-object p0
.end method
