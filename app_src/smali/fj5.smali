.class public final Lfj5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lac8;


# instance fields
.field public A:Z

.field public final B:Lv14;

.field public f:Lcj5;

.field public final i:Lzi5;

.field public final j:Lbv;

.field public k:Lca5;

.field public l:Ln95;

.field public m:J

.field public n:Z

.field public final o:[F

.field public p:[F

.field public q:Z

.field public r:Lut2;

.field public s:Lvi6;

.field public final t:Lze1;

.field public u:I

.field public v:J

.field public w:Lao2;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Lcj5;Lzi5;Lbv;Lca5;Ln95;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfj5;->f:Lcj5;

    .line 5
    .line 6
    iput-object p2, p0, Lfj5;->i:Lzi5;

    .line 7
    .line 8
    iput-object p3, p0, Lfj5;->j:Lbv;

    .line 9
    .line 10
    iput-object p4, p0, Lfj5;->k:Lca5;

    .line 11
    .line 12
    iput-object p5, p0, Lfj5;->l:Ln95;

    .line 13
    .line 14
    const-wide p1, 0x7fffffff7fffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide p1, p0, Lfj5;->m:J

    .line 20
    .line 21
    invoke-static {}, Lnc7;->a()[F

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lfj5;->o:[F

    .line 26
    .line 27
    invoke-static {}, Lyt2;->d()Lxt2;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lfj5;->r:Lut2;

    .line 32
    .line 33
    sget-object p1, Lvi6;->f:Lvi6;

    .line 34
    .line 35
    iput-object p1, p0, Lfj5;->s:Lvi6;

    .line 36
    .line 37
    new-instance p1, Lze1;

    .line 38
    .line 39
    invoke-direct {p1}, Lze1;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lfj5;->t:Lze1;

    .line 43
    .line 44
    sget-wide p1, Lqxb;->b:J

    .line 45
    .line 46
    iput-wide p1, p0, Lfj5;->v:J

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    iput-boolean p1, p0, Lfj5;->z:Z

    .line 50
    .line 51
    new-instance p1, Lv14;

    .line 52
    .line 53
    const/16 p2, 0xb

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lfj5;->B:Lv14;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()[F
    .locals 4

    .line 1
    iget-object v0, p0, Lfj5;->p:[F

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lnc7;->a()[F

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lfj5;->p:[F

    .line 10
    .line 11
    :cond_0
    iget-boolean v1, p0, Lfj5;->y:Z

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    aget p0, v0, v2

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    return-object v3

    .line 26
    :cond_1
    iput-boolean v2, p0, Lfj5;->y:Z

    .line 27
    .line 28
    invoke-virtual {p0}, Lfj5;->b()[F

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-boolean p0, p0, Lfj5;->z:Z

    .line 33
    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    invoke-static {v1, v0}, Len2;->T([F[F)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_4

    .line 42
    .line 43
    :cond_3
    return-object v0

    .line 44
    :cond_4
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 45
    .line 46
    aput p0, v0, v2

    .line 47
    .line 48
    return-object v3
.end method

.method public final b()[F
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lfj5;->x:Z

    .line 4
    .line 5
    iget-object v2, v0, Lfj5;->o:[F

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    iget-object v1, v0, Lfj5;->f:Lcj5;

    .line 10
    .line 11
    iget-wide v3, v1, Lcj5;->z:J

    .line 12
    .line 13
    iget-object v1, v1, Lcj5;->a:Lej5;

    .line 14
    .line 15
    const-wide v5, 0x7fffffff7fffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v5, v3

    .line 21
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    cmp-long v5, v5, v7

    .line 27
    .line 28
    if-nez v5, :cond_0

    .line 29
    .line 30
    iget-wide v3, v0, Lfj5;->m:J

    .line 31
    .line 32
    invoke-static {v3, v4}, Lct2;->f0(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-static {v3, v4}, Ldra;->i(J)J

    .line 37
    .line 38
    .line 39
    move-result-wide v3

    .line 40
    :cond_0
    const/16 v5, 0x20

    .line 41
    .line 42
    shr-long v5, v3, v5

    .line 43
    .line 44
    long-to-int v5, v5

    .line 45
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    const-wide v6, 0xffffffffL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long/2addr v3, v6

    .line 55
    long-to-int v3, v3

    .line 56
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-interface {v1}, Lej5;->E()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    invoke-interface {v1}, Lej5;->y()F

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    invoke-interface {v1}, Lej5;->G()F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-interface {v1}, Lej5;->q()F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-interface {v1}, Lej5;->s()F

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    invoke-interface {v1}, Lej5;->c()F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    invoke-interface {v1}, Lej5;->N()F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    float-to-double v11, v7

    .line 89
    const-wide v13, 0x3f91df46a2529d39L    # 0.017453292519943295

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    mul-double/2addr v11, v13

    .line 95
    move-wide v15, v13

    .line 96
    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    double-to-float v7, v13

    .line 101
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v11

    .line 105
    double-to-float v11, v11

    .line 106
    neg-float v12, v7

    .line 107
    mul-float v13, v6, v11

    .line 108
    .line 109
    const/4 v14, 0x0

    .line 110
    mul-float v17, v14, v7

    .line 111
    .line 112
    sub-float v13, v13, v17

    .line 113
    .line 114
    mul-float/2addr v6, v7

    .line 115
    mul-float v17, v14, v11

    .line 116
    .line 117
    add-float v17, v17, v6

    .line 118
    .line 119
    move v6, v14

    .line 120
    move-wide/from16 v18, v15

    .line 121
    .line 122
    float-to-double v14, v8

    .line 123
    mul-double v14, v14, v18

    .line 124
    .line 125
    move/from16 v16, v6

    .line 126
    .line 127
    move v8, v7

    .line 128
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    double-to-float v6, v6

    .line 133
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v14

    .line 137
    double-to-float v7, v14

    .line 138
    neg-float v14, v6

    .line 139
    mul-float v15, v8, v6

    .line 140
    .line 141
    mul-float/2addr v8, v7

    .line 142
    mul-float v20, v11, v6

    .line 143
    .line 144
    mul-float v21, v11, v7

    .line 145
    .line 146
    mul-float v22, v4, v7

    .line 147
    .line 148
    mul-float v23, v17, v6

    .line 149
    .line 150
    add-float v23, v23, v22

    .line 151
    .line 152
    neg-float v4, v4

    .line 153
    mul-float/2addr v4, v6

    .line 154
    mul-float v17, v17, v7

    .line 155
    .line 156
    add-float v4, v17, v4

    .line 157
    .line 158
    move/from16 v17, v7

    .line 159
    .line 160
    float-to-double v6, v9

    .line 161
    mul-double v6, v6, v18

    .line 162
    .line 163
    move-wide/from16 v18, v6

    .line 164
    .line 165
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    double-to-float v6, v6

    .line 170
    move v9, v8

    .line 171
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->cos(D)D

    .line 172
    .line 173
    .line 174
    move-result-wide v7

    .line 175
    double-to-float v7, v7

    .line 176
    neg-float v8, v6

    .line 177
    mul-float v18, v8, v17

    .line 178
    .line 179
    mul-float v19, v7, v15

    .line 180
    .line 181
    add-float v19, v19, v18

    .line 182
    .line 183
    mul-float v17, v17, v7

    .line 184
    .line 185
    mul-float/2addr v15, v6

    .line 186
    add-float v15, v15, v17

    .line 187
    .line 188
    mul-float v17, v6, v11

    .line 189
    .line 190
    mul-float/2addr v11, v7

    .line 191
    mul-float/2addr v8, v14

    .line 192
    mul-float v18, v7, v9

    .line 193
    .line 194
    add-float v18, v18, v8

    .line 195
    .line 196
    mul-float/2addr v7, v14

    .line 197
    mul-float/2addr v6, v9

    .line 198
    add-float/2addr v6, v7

    .line 199
    mul-float/2addr v15, v10

    .line 200
    mul-float v17, v17, v10

    .line 201
    .line 202
    mul-float/2addr v6, v10

    .line 203
    mul-float v19, v19, v1

    .line 204
    .line 205
    mul-float/2addr v11, v1

    .line 206
    mul-float v1, v1, v18

    .line 207
    .line 208
    const/high16 v7, 0x3f800000    # 1.0f

    .line 209
    .line 210
    mul-float v20, v20, v7

    .line 211
    .line 212
    mul-float/2addr v12, v7

    .line 213
    mul-float v21, v21, v7

    .line 214
    .line 215
    array-length v8, v2

    .line 216
    const/4 v9, 0x0

    .line 217
    const/16 v10, 0x10

    .line 218
    .line 219
    if-ge v8, v10, :cond_1

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_1
    aput v15, v2, v9

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    aput v17, v2, v8

    .line 226
    .line 227
    const/4 v8, 0x2

    .line 228
    aput v6, v2, v8

    .line 229
    .line 230
    const/4 v8, 0x3

    .line 231
    aput v16, v2, v8

    .line 232
    .line 233
    const/4 v8, 0x4

    .line 234
    aput v19, v2, v8

    .line 235
    .line 236
    const/4 v8, 0x5

    .line 237
    aput v11, v2, v8

    .line 238
    .line 239
    const/4 v8, 0x6

    .line 240
    aput v1, v2, v8

    .line 241
    .line 242
    const/4 v8, 0x7

    .line 243
    aput v16, v2, v8

    .line 244
    .line 245
    const/16 v8, 0x8

    .line 246
    .line 247
    aput v20, v2, v8

    .line 248
    .line 249
    const/16 v8, 0x9

    .line 250
    .line 251
    aput v12, v2, v8

    .line 252
    .line 253
    const/16 v8, 0xa

    .line 254
    .line 255
    aput v21, v2, v8

    .line 256
    .line 257
    const/16 v8, 0xb

    .line 258
    .line 259
    aput v16, v2, v8

    .line 260
    .line 261
    neg-float v8, v5

    .line 262
    mul-float/2addr v15, v8

    .line 263
    mul-float v19, v19, v3

    .line 264
    .line 265
    sub-float v15, v15, v19

    .line 266
    .line 267
    add-float v15, v15, v23

    .line 268
    .line 269
    add-float/2addr v15, v5

    .line 270
    const/16 v5, 0xc

    .line 271
    .line 272
    aput v15, v2, v5

    .line 273
    .line 274
    mul-float v17, v17, v8

    .line 275
    .line 276
    mul-float/2addr v11, v3

    .line 277
    sub-float v17, v17, v11

    .line 278
    .line 279
    add-float v17, v17, v13

    .line 280
    .line 281
    add-float v17, v17, v3

    .line 282
    .line 283
    const/16 v5, 0xd

    .line 284
    .line 285
    aput v17, v2, v5

    .line 286
    .line 287
    mul-float/2addr v8, v6

    .line 288
    invoke-static {v3, v1, v8, v4}, Ld65;->x(FFFF)F

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    const/16 v3, 0xe

    .line 293
    .line 294
    aput v1, v2, v3

    .line 295
    .line 296
    const/16 v1, 0xf

    .line 297
    .line 298
    aput v7, v2, v1

    .line 299
    .line 300
    :goto_0
    iput-boolean v9, v0, Lfj5;->x:Z

    .line 301
    .line 302
    invoke-static {v2}, Lkp2;->U([F)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    iput-boolean v1, v0, Lfj5;->z:Z

    .line 307
    .line 308
    :cond_2
    return-object v2
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfj5;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lfj5;->n:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lfj5;->j:Lbv;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    invoke-virtual {p0, v0}, Lfj5;->f(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 6

    .line 1
    invoke-static {}, Lbv;->o()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lfj5;->j:Lbv;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/high16 v0, -0x3f800000    # -4.0f

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lbv;->P(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lfj5;->f:Lcj5;

    .line 15
    .line 16
    iget-wide v2, p0, Lcj5;->t:J

    .line 17
    .line 18
    invoke-static {v2, v3, p1, p2}, Lc26;->b(JJ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iput-wide p1, p0, Lcj5;->t:J

    .line 25
    .line 26
    iget-wide v2, p0, Lcj5;->u:J

    .line 27
    .line 28
    iget-object p0, p0, Lcj5;->a:Lej5;

    .line 29
    .line 30
    const/16 v0, 0x20

    .line 31
    .line 32
    shr-long v4, p1, v0

    .line 33
    .line 34
    long-to-int v0, v4

    .line 35
    const-wide v4, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr p1, v4

    .line 41
    long-to-int p1, p1

    .line 42
    invoke-interface {p0, v0, p1, v2, v3}, Lej5;->p(IIJ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    invoke-interface {p0, v1, v1}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public final e(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lfj5;->m:J

    .line 2
    .line 3
    invoke-static {p1, p2, v0, v1}, Lk26;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lbv;->o()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/high16 v0, -0x3f800000    # -4.0f

    .line 16
    .line 17
    iget-object v1, p0, Lfj5;->j:Lbv;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lbv;->P(F)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iput-wide p1, p0, Lfj5;->m:J

    .line 23
    .line 24
    invoke-virtual {p0}, Lfj5;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final f(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lfj5;->q:Z

    .line 2
    .line 3
    if-eq p1, v0, :cond_3

    .line 4
    .line 5
    iput-boolean p1, p0, Lfj5;->q:Z

    .line 6
    .line 7
    iget-object v0, p0, Lfj5;->j:Lbv;

    .line 8
    .line 9
    iget-object v1, v0, Lbv;->H:Lxr7;

    .line 10
    .line 11
    iget-boolean v2, v0, Lbv;->J:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    if-nez v2, :cond_3

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Lxr7;->j(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p1, v0, Lbv;->I:Lxr7;

    .line 21
    .line 22
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lxr7;->j(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget-object p1, v0, Lbv;->I:Lxr7;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    new-instance p1, Lxr7;

    .line 39
    .line 40
    invoke-direct {p1}, Lxr7;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, v0, Lbv;->I:Lxr7;

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p1, p0}, Lxr7;->a(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    return-void
.end method

.method public final g()V
    .locals 9

    .line 1
    invoke-static {}, Lbv;->o()Z

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lfj5;->q:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-wide v0, p0, Lfj5;->v:J

    .line 9
    .line 10
    sget-wide v2, Lqxb;->b:J

    .line 11
    .line 12
    invoke-static {v0, v1, v2, v3}, Lqxb;->a(JJ)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lfj5;->f:Lcj5;

    .line 19
    .line 20
    iget-wide v0, v0, Lcj5;->u:J

    .line 21
    .line 22
    iget-wide v2, p0, Lfj5;->m:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, Lk26;->a(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget-object v0, p0, Lfj5;->f:Lcj5;

    .line 31
    .line 32
    iget-wide v1, p0, Lfj5;->v:J

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    shr-long/2addr v1, v3

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-wide v4, p0, Lfj5;->m:J

    .line 43
    .line 44
    shr-long/2addr v4, v3

    .line 45
    long-to-int v2, v4

    .line 46
    int-to-float v2, v2

    .line 47
    mul-float/2addr v1, v2

    .line 48
    iget-wide v4, p0, Lfj5;->v:J

    .line 49
    .line 50
    const-wide v6, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v4, v6

    .line 56
    long-to-int v2, v4

    .line 57
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    iget-wide v4, p0, Lfj5;->m:J

    .line 62
    .line 63
    and-long/2addr v4, v6

    .line 64
    long-to-int v4, v4

    .line 65
    int-to-float v4, v4

    .line 66
    mul-float/2addr v2, v4

    .line 67
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    int-to-long v4, v1

    .line 72
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-long v1, v1

    .line 77
    shl-long v3, v4, v3

    .line 78
    .line 79
    and-long/2addr v1, v6

    .line 80
    or-long/2addr v1, v3

    .line 81
    iget-wide v3, v0, Lcj5;->z:J

    .line 82
    .line 83
    invoke-static {v3, v4, v1, v2}, Lc58;->d(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    iput-wide v1, v0, Lcj5;->z:J

    .line 90
    .line 91
    iget-object v0, v0, Lcj5;->a:Lej5;

    .line 92
    .line 93
    invoke-interface {v0, v1, v2}, Lej5;->t(J)V

    .line 94
    .line 95
    .line 96
    :cond_0
    iget-object v3, p0, Lfj5;->f:Lcj5;

    .line 97
    .line 98
    iget-object v4, p0, Lfj5;->r:Lut2;

    .line 99
    .line 100
    iget-object v5, p0, Lfj5;->s:Lvi6;

    .line 101
    .line 102
    iget-wide v6, p0, Lfj5;->m:J

    .line 103
    .line 104
    iget-object v8, p0, Lfj5;->B:Lv14;

    .line 105
    .line 106
    invoke-virtual/range {v3 .. v8}, Lcj5;->f(Lut2;Lvi6;JLy95;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x0

    .line 110
    invoke-virtual {p0, v0}, Lfj5;->f(Z)V

    .line 111
    .line 112
    .line 113
    :cond_1
    return-void
.end method
