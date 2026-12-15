.class public final Ljf7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lif7;


# instance fields
.field public final a:Lgu8;

.field public final b:Lgu8;

.field public final c:Lgu8;

.field public final d:Lgu8;

.field public e:Z

.field public final f:Lgu8;

.field public final g:Lgu8;

.field public final h:Lgu8;

.field public i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lif7;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljf7;->Companion:Lif7;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Ljf7;->a:Lgu8;

    .line 10
    .line 11
    new-instance v1, Lc58;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-direct {v1, v2, v3}, Lc58;-><init>(J)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Ljf7;->b:Lgu8;

    .line 23
    .line 24
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ljf7;->c:Lgu8;

    .line 29
    .line 30
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Ljf7;->d:Lgu8;

    .line 35
    .line 36
    sget-object v0, Lx84;->f:Lx84;

    .line 37
    .line 38
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Ljf7;->f:Lgu8;

    .line 43
    .line 44
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Ljf7;->g:Lgu8;

    .line 49
    .line 50
    sget-object v0, Lu0a;->e:Lu0a;

    .line 51
    .line 52
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Ljf7;->h:Lgu8;

    .line 57
    .line 58
    const/high16 v0, 0x40000000    # 2.0f

    .line 59
    .line 60
    iput v0, p0, Ljf7;->i:F

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljf7;->a:Lgu8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ljf7;->c:Lgu8;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ljf7;->d:Lgu8;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()Lu0a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf7;->h:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu0a;

    .line 8
    .line 9
    return-object p0
.end method

.method public final c()J
    .locals 2

    .line 1
    iget-object p0, p0, Ljf7;->b:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lc58;

    .line 8
    .line 9
    iget-wide v0, p0, Lc58;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ljf7;->f:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Ljf7;->d()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v0, Lx84;->f:Lx84;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/high16 v2, 0x42a80000    # 84.0f

    .line 17
    .line 18
    iget v3, v0, Ljf7;->i:F

    .line 19
    .line 20
    mul-float/2addr v3, v2

    .line 21
    invoke-virtual {v0}, Ljf7;->b()Lu0a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v4, v2, Lu0a;->c:F

    .line 26
    .line 27
    iget v2, v2, Lu0a;->a:F

    .line 28
    .line 29
    sub-float/2addr v4, v2

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const/4 v5, 0x0

    .line 35
    cmpl-float v4, v4, v5

    .line 36
    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v2, 0x0

    .line 41
    :goto_0
    const/high16 v4, 0x40000000    # 2.0f

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v0}, Ljf7;->c()J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    shr-long/2addr v7, v6

    .line 57
    long-to-int v2, v7

    .line 58
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    mul-float/2addr v2, v4

    .line 63
    :goto_1
    invoke-virtual {v0}, Ljf7;->c()J

    .line 64
    .line 65
    .line 66
    move-result-wide v7

    .line 67
    shr-long/2addr v7, v6

    .line 68
    long-to-int v7, v7

    .line 69
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    invoke-virtual {v0}, Ljf7;->b()Lu0a;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget v8, v8, Lu0a;->a:F

    .line 78
    .line 79
    sub-float/2addr v7, v8

    .line 80
    div-float/2addr v7, v2

    .line 81
    const/high16 v2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {v7, v5, v2}, Lns2;->D(FFF)F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/high16 v7, 0x3f000000    # 0.5f

    .line 88
    .line 89
    sub-float/2addr v7, v2

    .line 90
    const/high16 v2, 0x42dc0000    # 110.0f

    .line 91
    .line 92
    mul-float/2addr v7, v2

    .line 93
    invoke-virtual {v0}, Ljf7;->b()Lu0a;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    iget v8, v2, Lu0a;->d:F

    .line 98
    .line 99
    iget v2, v2, Lu0a;->b:F

    .line 100
    .line 101
    sub-float/2addr v8, v2

    .line 102
    cmpl-float v2, v8, v5

    .line 103
    .line 104
    const-wide v8, 0xffffffffL

    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    if-lez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Ljf7;->c()J

    .line 112
    .line 113
    .line 114
    move-result-wide v10

    .line 115
    and-long/2addr v10, v8

    .line 116
    long-to-int v2, v10

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-virtual {v0}, Ljf7;->b()Lu0a;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iget v10, v10, Lu0a;->b:F

    .line 126
    .line 127
    sub-float/2addr v2, v10

    .line 128
    const/high16 v10, 0x428c0000    # 70.0f

    .line 129
    .line 130
    iget v11, v0, Ljf7;->i:F

    .line 131
    .line 132
    mul-float/2addr v11, v10

    .line 133
    add-float/2addr v11, v3

    .line 134
    cmpg-float v2, v2, v11

    .line 135
    .line 136
    if-gez v2, :cond_3

    .line 137
    .line 138
    const/high16 v2, 0x42b40000    # 90.0f

    .line 139
    .line 140
    sub-float/2addr v2, v7

    .line 141
    goto :goto_2

    .line 142
    :cond_3
    const/high16 v2, -0x3d4c0000    # -90.0f

    .line 143
    .line 144
    add-float/2addr v2, v7

    .line 145
    :goto_2
    const/high16 v7, 0x42080000    # 34.0f

    .line 146
    .line 147
    iget v10, v0, Ljf7;->i:F

    .line 148
    .line 149
    mul-float/2addr v10, v7

    .line 150
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 153
    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    :goto_3
    if-ge v11, v1, :cond_5

    .line 157
    .line 158
    int-to-float v12, v11

    .line 159
    add-int/lit8 v13, v1, -0x1

    .line 160
    .line 161
    int-to-float v13, v13

    .line 162
    div-float/2addr v13, v4

    .line 163
    sub-float/2addr v12, v13

    .line 164
    const/high16 v13, 0x42380000    # 46.0f

    .line 165
    .line 166
    mul-float/2addr v12, v13

    .line 167
    add-float/2addr v12, v2

    .line 168
    float-to-double v12, v12

    .line 169
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 170
    .line 171
    .line 172
    move-result-wide v12

    .line 173
    invoke-virtual {v0}, Ljf7;->c()J

    .line 174
    .line 175
    .line 176
    move-result-wide v14

    .line 177
    shr-long/2addr v14, v6

    .line 178
    long-to-int v14, v14

    .line 179
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 180
    .line 181
    .line 182
    move-result v14

    .line 183
    move v15, v5

    .line 184
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v4

    .line 188
    double-to-float v4, v4

    .line 189
    mul-float/2addr v4, v3

    .line 190
    add-float/2addr v4, v14

    .line 191
    invoke-virtual {v0}, Ljf7;->c()J

    .line 192
    .line 193
    .line 194
    move-result-wide v16

    .line 195
    move-wide/from16 v18, v8

    .line 196
    .line 197
    and-long v8, v16, v18

    .line 198
    .line 199
    long-to-int v5, v8

    .line 200
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    double-to-float v8, v8

    .line 209
    mul-float/2addr v8, v3

    .line 210
    add-float/2addr v8, v5

    .line 211
    invoke-virtual {v0}, Ljf7;->b()Lu0a;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    iget v9, v5, Lu0a;->c:F

    .line 216
    .line 217
    iget v5, v5, Lu0a;->a:F

    .line 218
    .line 219
    sub-float/2addr v9, v5

    .line 220
    cmpl-float v5, v9, v15

    .line 221
    .line 222
    if-lez v5, :cond_4

    .line 223
    .line 224
    invoke-virtual {v0}, Ljf7;->b()Lu0a;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    iget v5, v5, Lu0a;->a:F

    .line 229
    .line 230
    add-float/2addr v5, v10

    .line 231
    invoke-virtual {v0}, Ljf7;->b()Lu0a;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    iget v9, v9, Lu0a;->c:F

    .line 236
    .line 237
    sub-float/2addr v9, v10

    .line 238
    invoke-static {v4, v5, v9}, Lns2;->D(FFF)F

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    invoke-virtual {v0}, Ljf7;->b()Lu0a;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget v5, v5, Lu0a;->b:F

    .line 247
    .line 248
    add-float/2addr v5, v10

    .line 249
    invoke-virtual {v0}, Ljf7;->b()Lu0a;

    .line 250
    .line 251
    .line 252
    move-result-object v9

    .line 253
    iget v9, v9, Lu0a;->d:F

    .line 254
    .line 255
    sub-float/2addr v9, v10

    .line 256
    invoke-static {v8, v5, v9}, Lns2;->D(FFF)F

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    int-to-long v8, v4

    .line 265
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    int-to-long v4, v4

    .line 270
    shl-long/2addr v8, v6

    .line 271
    and-long v4, v4, v18

    .line 272
    .line 273
    or-long/2addr v4, v8

    .line 274
    goto :goto_4

    .line 275
    :cond_4
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 276
    .line 277
    .line 278
    move-result v4

    .line 279
    int-to-long v4, v4

    .line 280
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 281
    .line 282
    .line 283
    move-result v8

    .line 284
    int-to-long v8, v8

    .line 285
    shl-long/2addr v4, v6

    .line 286
    and-long v8, v8, v18

    .line 287
    .line 288
    or-long/2addr v4, v8

    .line 289
    :goto_4
    new-instance v8, Lc58;

    .line 290
    .line 291
    invoke-direct {v8, v4, v5}, Lc58;-><init>(J)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    add-int/lit8 v11, v11, 0x1

    .line 298
    .line 299
    move v5, v15

    .line 300
    move-wide/from16 v8, v18

    .line 301
    .line 302
    const/high16 v4, 0x40000000    # 2.0f

    .line 303
    .line 304
    goto/16 :goto_3

    .line 305
    .line 306
    :cond_5
    return-object v7
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljf7;->a:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgu6;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Ljf7;->d:Lgu8;

    .line 13
    .line 14
    invoke-virtual {v1}, Lgu8;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Integer;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Ljf7;->a()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljf7;->d()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {v1, p0}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lq78;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lq78;->c:Ly95;

    .line 42
    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    invoke-interface {p0, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :cond_1
    :goto_0
    return-void

    .line 49
    :cond_2
    iget-boolean v0, p0, Ljf7;->e:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p0}, Ljf7;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const/4 v0, 0x0

    .line 58
    iget-object p0, p0, Ljf7;->c:Lgu8;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
