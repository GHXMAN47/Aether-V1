.class public final Lifb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwz3;


# static fields
.field public static final Companion:Lhfb;

.field public static final t:F


# instance fields
.field public volatile a:F

.field public volatile b:F

.field public volatile c:F

.field public d:I

.field public final e:Lgfb;

.field public final f:Lgfb;

.field public final g:Lgfb;

.field public final h:Lgfb;

.field public final i:Lgfb;

.field public final j:Lgfb;

.field public final k:Lgfb;

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:D

.field public q:D

.field public r:F

.field public s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhfb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lifb;->Companion:Lhfb;

    .line 7
    .line 8
    const-wide/high16 v0, 0x4070000000000000L    # 256.0

    .line 9
    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    double-to-float v0, v0

    .line 15
    sput v0, Lifb;->t:F

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lifb;->a:F

    .line 5
    .line 6
    iput p2, p0, Lifb;->b:F

    .line 7
    .line 8
    iput p3, p0, Lifb;->c:F

    .line 9
    .line 10
    const p1, 0xac44

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lifb;->d:I

    .line 14
    .line 15
    new-instance p1, Lgfb;

    .line 16
    .line 17
    invoke-direct {p1}, Lgfb;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lifb;->e:Lgfb;

    .line 21
    .line 22
    new-instance p1, Lgfb;

    .line 23
    .line 24
    invoke-direct {p1}, Lgfb;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lifb;->f:Lgfb;

    .line 28
    .line 29
    new-instance p1, Lgfb;

    .line 30
    .line 31
    invoke-direct {p1}, Lgfb;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lifb;->g:Lgfb;

    .line 35
    .line 36
    new-instance p1, Lgfb;

    .line 37
    .line 38
    invoke-direct {p1}, Lgfb;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lifb;->h:Lgfb;

    .line 42
    .line 43
    new-instance p1, Lgfb;

    .line 44
    .line 45
    invoke-direct {p1}, Lgfb;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lifb;->i:Lgfb;

    .line 49
    .line 50
    new-instance p1, Lgfb;

    .line 51
    .line 52
    invoke-direct {p1}, Lgfb;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lifb;->j:Lgfb;

    .line 56
    .line 57
    new-instance p1, Lgfb;

    .line 58
    .line 59
    invoke-direct {p1}, Lgfb;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lifb;->k:Lgfb;

    .line 63
    .line 64
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 65
    .line 66
    iput p1, p0, Lifb;->l:F

    .line 67
    .line 68
    const p1, 0x2545f491

    .line 69
    .line 70
    .line 71
    iput p1, p0, Lifb;->s:I

    .line 72
    .line 73
    return-void
.end method

.method public static d(FFF)F
    .locals 3

    .line 1
    div-float/2addr p1, p0

    .line 2
    float-to-double v0, p1

    .line 3
    const/4 p1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {p2, p1, v2}, Lns2;->D(FFF)F

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    float-to-double p1, p1

    .line 11
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    double-to-float p1, p1

    .line 16
    mul-float/2addr p0, p1

    .line 17
    return p0
.end method


# virtual methods
.method public final a(II)V
    .locals 7

    .line 1
    const/16 p2, 0x1f40

    .line 2
    .line 3
    if-ge p1, p2, :cond_0

    .line 4
    .line 5
    move p1, p2

    .line 6
    :cond_0
    iput p1, p0, Lifb;->d:I

    .line 7
    .line 8
    iget-object v5, p0, Lifb;->j:Lgfb;

    .line 9
    .line 10
    iget-object v6, p0, Lifb;->k:Lgfb;

    .line 11
    .line 12
    iget-object v0, p0, Lifb;->e:Lgfb;

    .line 13
    .line 14
    iget-object v1, p0, Lifb;->f:Lgfb;

    .line 15
    .line 16
    iget-object v2, p0, Lifb;->g:Lgfb;

    .line 17
    .line 18
    iget-object v3, p0, Lifb;->h:Lgfb;

    .line 19
    .line 20
    iget-object v4, p0, Lifb;->i:Lgfb;

    .line 21
    .line 22
    filled-new-array/range {v0 .. v6}, [Lgfb;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v0, 0x0

    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    check-cast p2, Lgfb;

    .line 46
    .line 47
    iput v0, p2, Lgfb;->f:F

    .line 48
    .line 49
    iput v0, p2, Lgfb;->g:F

    .line 50
    .line 51
    iput v0, p2, Lgfb;->h:F

    .line 52
    .line 53
    iput v0, p2, Lgfb;->i:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iput v0, p0, Lifb;->m:F

    .line 57
    .line 58
    iget p1, p0, Lifb;->d:I

    .line 59
    .line 60
    int-to-double p1, p1

    .line 61
    const-wide v1, 0x3f689374bc6a7efaL    # 0.003

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    mul-double/2addr p1, v1

    .line 67
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 68
    .line 69
    div-double p1, v1, p1

    .line 70
    .line 71
    invoke-static {p1, p2}, Ljava/lang/Math;->exp(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    double-to-float p1, p1

    .line 76
    iput p1, p0, Lifb;->n:F

    .line 77
    .line 78
    iget p1, p0, Lifb;->d:I

    .line 79
    .line 80
    int-to-double p1, p1

    .line 81
    const-wide v3, 0x3fb70a3d70a3d70aL    # 0.09

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    mul-double/2addr p1, v3

    .line 87
    div-double/2addr v1, p1

    .line 88
    invoke-static {v1, v2}, Ljava/lang/Math;->exp(D)D

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    double-to-float p1, p1

    .line 93
    iput p1, p0, Lifb;->o:F

    .line 94
    .line 95
    const-wide/16 p1, 0x0

    .line 96
    .line 97
    iput-wide p1, p0, Lifb;->p:D

    .line 98
    .line 99
    iput-wide p1, p0, Lifb;->q:D

    .line 100
    .line 101
    iput v0, p0, Lifb;->r:F

    .line 102
    .line 103
    const p1, 0x2545f491

    .line 104
    .line 105
    .line 106
    iput p1, p0, Lifb;->s:I

    .line 107
    .line 108
    invoke-virtual {p0}, Lifb;->h()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public final c([FIIJ)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v2, v0, Lifb;->a:F

    .line 9
    .line 10
    iget v3, v0, Lifb;->l:F

    .line 11
    .line 12
    cmpg-float v2, v2, v3

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lifb;->h()V

    .line 18
    .line 19
    .line 20
    :goto_0
    const/4 v2, 0x1

    .line 21
    if-ge v1, v2, :cond_1

    .line 22
    .line 23
    move v3, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v3, v1

    .line 26
    :goto_1
    iget v4, v0, Lifb;->c:F

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/high16 v6, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v4, v5, v6}, Lns2;->D(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    sub-float v7, v6, v4

    .line 36
    .line 37
    iget v8, v0, Lifb;->b:F

    .line 38
    .line 39
    invoke-static {v8, v5, v6}, Lns2;->D(FFF)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    const/high16 v9, 0x40a00000    # 5.0f

    .line 44
    .line 45
    mul-float/2addr v9, v8

    .line 46
    const v10, 0x3f99999a    # 1.2f

    .line 47
    .line 48
    .line 49
    add-float/2addr v9, v10

    .line 50
    float-to-double v10, v9

    .line 51
    invoke-static {v10, v11}, Ljava/lang/Math;->tanh(D)D

    .line 52
    .line 53
    .line 54
    move-result-wide v10

    .line 55
    double-to-float v10, v10

    .line 56
    div-float v10, v6, v10

    .line 57
    .line 58
    const v11, 0x3a83126f    # 0.001f

    .line 59
    .line 60
    .line 61
    cmpl-float v11, v8, v11

    .line 62
    .line 63
    if-lez v11, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v2, 0x0

    .line 67
    :goto_2
    iget v11, v0, Lifb;->d:I

    .line 68
    .line 69
    int-to-float v11, v11

    .line 70
    const v13, 0x3fb33333    # 1.4f

    .line 71
    .line 72
    .line 73
    mul-float/2addr v13, v8

    .line 74
    cmpl-float v14, v13, v6

    .line 75
    .line 76
    if-lez v14, :cond_3

    .line 77
    .line 78
    move v13, v6

    .line 79
    :cond_3
    const v14, 0x45bb8000    # 6000.0f

    .line 80
    .line 81
    .line 82
    invoke-static {v11, v14, v13}, Lifb;->d(FFF)F

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    iget v13, v0, Lifb;->d:I

    .line 87
    .line 88
    int-to-float v13, v13

    .line 89
    div-float/2addr v11, v13

    .line 90
    const/high16 v13, 0x41200000    # 10.0f

    .line 91
    .line 92
    mul-float/2addr v13, v8

    .line 93
    const/high16 v14, 0x41800000    # 16.0f

    .line 94
    .line 95
    sub-float/2addr v14, v13

    .line 96
    float-to-double v13, v14

    .line 97
    move/from16 p4, v5

    .line 98
    .line 99
    const-wide/high16 v5, 0x4000000000000000L    # 2.0

    .line 100
    .line 101
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    double-to-float v5, v5

    .line 106
    const/high16 v6, 0x40000000    # 2.0f

    .line 107
    .line 108
    div-float/2addr v5, v6

    .line 109
    const v6, 0x3bc49ba6    # 0.006f

    .line 110
    .line 111
    .line 112
    mul-float/2addr v6, v8

    .line 113
    const v13, 0x3b83126f    # 0.004f

    .line 114
    .line 115
    .line 116
    mul-float/2addr v8, v13

    .line 117
    iget v13, v0, Lifb;->d:I

    .line 118
    .line 119
    int-to-double v13, v13

    .line 120
    const-wide v15, 0x4073a28c59d5433bL    # 314.1592653589793

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    div-double/2addr v15, v13

    .line 126
    const/4 v14, 0x0

    .line 127
    const/16 v17, 0x0

    .line 128
    .line 129
    :goto_3
    move/from16 v13, p2

    .line 130
    .line 131
    if-ge v14, v13, :cond_c

    .line 132
    .line 133
    move/from16 v18, p4

    .line 134
    .line 135
    const/4 v12, 0x0

    .line 136
    :goto_4
    if-ge v12, v3, :cond_4

    .line 137
    .line 138
    add-int v19, v17, v12

    .line 139
    .line 140
    aget v19, p1, v19

    .line 141
    .line 142
    add-float v18, v18, v19

    .line 143
    .line 144
    add-int/lit8 v12, v12, 0x1

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_4
    int-to-float v12, v3

    .line 148
    div-float v18, v18, v12

    .line 149
    .line 150
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    .line 151
    .line 152
    .line 153
    move-result v12

    .line 154
    iget v1, v0, Lifb;->m:F

    .line 155
    .line 156
    cmpl-float v19, v12, v1

    .line 157
    .line 158
    if-lez v19, :cond_5

    .line 159
    .line 160
    move/from16 v19, v1

    .line 161
    .line 162
    iget v1, v0, Lifb;->n:F

    .line 163
    .line 164
    move/from16 v20, v2

    .line 165
    .line 166
    mul-float v2, v1, v19

    .line 167
    .line 168
    move/from16 v21, v4

    .line 169
    .line 170
    const/high16 v4, 0x3f800000    # 1.0f

    .line 171
    .line 172
    invoke-static {v4, v1, v12, v2}, Ldv;->b(FFFF)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    goto :goto_5

    .line 177
    :cond_5
    move/from16 v19, v1

    .line 178
    .line 179
    move/from16 v20, v2

    .line 180
    .line 181
    move/from16 v21, v4

    .line 182
    .line 183
    const/high16 v4, 0x3f800000    # 1.0f

    .line 184
    .line 185
    iget v1, v0, Lifb;->o:F

    .line 186
    .line 187
    mul-float v2, v1, v19

    .line 188
    .line 189
    invoke-static {v4, v1, v12, v2}, Ldv;->b(FFFF)F

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    :goto_5
    iput v1, v0, Lifb;->m:F

    .line 194
    .line 195
    const v2, 0x3d4ccccd    # 0.05f

    .line 196
    .line 197
    .line 198
    cmpl-float v4, v1, v2

    .line 199
    .line 200
    if-lez v4, :cond_6

    .line 201
    .line 202
    div-float/2addr v2, v1

    .line 203
    float-to-double v1, v2

    .line 204
    const/high16 v4, 0x40200000    # 2.5f

    .line 205
    .line 206
    const-wide v12, 0x3feaaaaaa0000000L    # 0.8333333134651184

    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 212
    .line 213
    .line 214
    move-result-wide v1

    .line 215
    double-to-float v1, v1

    .line 216
    mul-float v12, v1, v4

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :cond_6
    const/high16 v4, 0x40200000    # 2.5f

    .line 220
    .line 221
    move v12, v4

    .line 222
    :goto_6
    iget-object v1, v0, Lifb;->h:Lgfb;

    .line 223
    .line 224
    iget-object v2, v0, Lifb;->g:Lgfb;

    .line 225
    .line 226
    iget-object v4, v0, Lifb;->f:Lgfb;

    .line 227
    .line 228
    iget-object v13, v0, Lifb;->e:Lgfb;

    .line 229
    .line 230
    mul-float v12, v12, v18

    .line 231
    .line 232
    invoke-virtual {v13, v12}, Lgfb;->a(F)F

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    invoke-virtual {v4, v12}, Lgfb;->a(F)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v2, v4}, Lgfb;->a(F)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    invoke-virtual {v1, v2}, Lgfb;->a(F)F

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    iget-object v2, v0, Lifb;->j:Lgfb;

    .line 249
    .line 250
    iget-object v4, v0, Lifb;->i:Lgfb;

    .line 251
    .line 252
    invoke-virtual {v4, v1}, Lgfb;->a(F)F

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    invoke-virtual {v2, v1}, Lgfb;->a(F)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    mul-float/2addr v1, v9

    .line 261
    float-to-double v1, v1

    .line 262
    invoke-static {v1, v2}, Ljava/lang/Math;->tanh(D)D

    .line 263
    .line 264
    .line 265
    move-result-wide v1

    .line 266
    double-to-float v1, v1

    .line 267
    mul-float/2addr v1, v10

    .line 268
    const v2, 0x3f666666    # 0.9f

    .line 269
    .line 270
    .line 271
    mul-float/2addr v1, v2

    .line 272
    cmpl-float v2, v8, p4

    .line 273
    .line 274
    if-lez v2, :cond_8

    .line 275
    .line 276
    iget-wide v12, v0, Lifb;->p:D

    .line 277
    .line 278
    add-double/2addr v12, v15

    .line 279
    iput-wide v12, v0, Lifb;->p:D

    .line 280
    .line 281
    const-wide v18, 0x40b88b2f704a9409L    # 6283.185307179586

    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    cmpl-double v2, v12, v18

    .line 287
    .line 288
    if-lez v2, :cond_7

    .line 289
    .line 290
    sub-double v12, v12, v18

    .line 291
    .line 292
    iput-wide v12, v0, Lifb;->p:D

    .line 293
    .line 294
    :cond_7
    iget-wide v12, v0, Lifb;->p:D

    .line 295
    .line 296
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    .line 297
    .line 298
    mul-double v18, v18, v12

    .line 299
    .line 300
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v18

    .line 304
    const-wide/high16 v22, 0x4014000000000000L    # 5.0

    .line 305
    .line 306
    mul-double v22, v22, v12

    .line 307
    .line 308
    invoke-static/range {v22 .. v23}, Ljava/lang/Math;->sin(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v22

    .line 312
    const-wide v24, 0x3fe3333333333333L    # 0.6

    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    mul-double v22, v22, v24

    .line 318
    .line 319
    add-double v22, v22, v18

    .line 320
    .line 321
    const-wide/high16 v18, 0x401c000000000000L    # 7.0

    .line 322
    .line 323
    mul-double v18, v18, v12

    .line 324
    .line 325
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->sin(D)D

    .line 326
    .line 327
    .line 328
    move-result-wide v12

    .line 329
    const-wide v18, 0x3fd999999999999aL    # 0.4

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    mul-double v12, v12, v18

    .line 335
    .line 336
    add-double v12, v12, v22

    .line 337
    .line 338
    double-to-float v2, v12

    .line 339
    mul-float/2addr v2, v8

    .line 340
    add-float/2addr v1, v2

    .line 341
    :cond_8
    if-eqz v20, :cond_a

    .line 342
    .line 343
    iget-wide v12, v0, Lifb;->q:D

    .line 344
    .line 345
    move v2, v5

    .line 346
    float-to-double v4, v11

    .line 347
    add-double/2addr v12, v4

    .line 348
    iput-wide v12, v0, Lifb;->q:D

    .line 349
    .line 350
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 351
    .line 352
    cmpl-double v18, v12, v4

    .line 353
    .line 354
    if-ltz v18, :cond_9

    .line 355
    .line 356
    sub-double/2addr v12, v4

    .line 357
    iput-wide v12, v0, Lifb;->q:D

    .line 358
    .line 359
    iput v1, v0, Lifb;->r:F

    .line 360
    .line 361
    :cond_9
    iget v1, v0, Lifb;->r:F

    .line 362
    .line 363
    const/high16 v4, -0x40800000    # -1.0f

    .line 364
    .line 365
    const/high16 v5, 0x3f800000    # 1.0f

    .line 366
    .line 367
    invoke-static {v1, v4, v5}, Lns2;->D(FFF)F

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    const/high16 v12, 0x437f0000    # 255.0f

    .line 380
    .line 381
    mul-float/2addr v1, v12

    .line 382
    add-float/2addr v1, v5

    .line 383
    move v5, v12

    .line 384
    float-to-double v12, v1

    .line 385
    invoke-static {v12, v13}, Ljava/lang/Math;->log(D)D

    .line 386
    .line 387
    .line 388
    move-result-wide v12

    .line 389
    double-to-float v1, v12

    .line 390
    sget v12, Lifb;->t:F

    .line 391
    .line 392
    div-float/2addr v1, v12

    .line 393
    mul-float/2addr v1, v4

    .line 394
    mul-float/2addr v1, v2

    .line 395
    invoke-static {v1}, Llc7;->S(F)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    int-to-float v1, v1

    .line 400
    div-float/2addr v1, v2

    .line 401
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 402
    .line 403
    .line 404
    move-result v4

    .line 405
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    float-to-double v12, v1

    .line 410
    move v1, v5

    .line 411
    move/from16 v18, v6

    .line 412
    .line 413
    const-wide/high16 v5, 0x4070000000000000L    # 256.0

    .line 414
    .line 415
    invoke-static {v5, v6, v12, v13}, Ljava/lang/Math;->pow(DD)D

    .line 416
    .line 417
    .line 418
    move-result-wide v5

    .line 419
    double-to-float v5, v5

    .line 420
    const/high16 v6, 0x3f800000    # 1.0f

    .line 421
    .line 422
    sub-float/2addr v5, v6

    .line 423
    mul-float/2addr v5, v4

    .line 424
    div-float/2addr v5, v1

    .line 425
    iget v1, v0, Lifb;->s:I

    .line 426
    .line 427
    const v4, 0x41c64e6d

    .line 428
    .line 429
    .line 430
    mul-int/2addr v1, v4

    .line 431
    add-int/lit16 v1, v1, 0x3039

    .line 432
    .line 433
    iput v1, v0, Lifb;->s:I

    .line 434
    .line 435
    ushr-int/lit8 v1, v1, 0x8

    .line 436
    .line 437
    const v4, 0xffff

    .line 438
    .line 439
    .line 440
    and-int/2addr v1, v4

    .line 441
    int-to-float v1, v1

    .line 442
    const/high16 v4, 0x47000000    # 32768.0f

    .line 443
    .line 444
    div-float/2addr v1, v4

    .line 445
    const/high16 v4, 0x3f800000    # 1.0f

    .line 446
    .line 447
    sub-float/2addr v1, v4

    .line 448
    mul-float v1, v1, v18

    .line 449
    .line 450
    add-float/2addr v1, v5

    .line 451
    goto :goto_7

    .line 452
    :cond_a
    move v2, v5

    .line 453
    move/from16 v18, v6

    .line 454
    .line 455
    const/high16 v4, 0x3f800000    # 1.0f

    .line 456
    .line 457
    :goto_7
    iget-object v5, v0, Lifb;->k:Lgfb;

    .line 458
    .line 459
    invoke-virtual {v5, v1}, Lgfb;->a(F)F

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    const/4 v5, 0x0

    .line 464
    :goto_8
    if-ge v5, v3, :cond_b

    .line 465
    .line 466
    add-int v6, v17, v5

    .line 467
    .line 468
    aget v12, p1, v6

    .line 469
    .line 470
    mul-float/2addr v12, v7

    .line 471
    mul-float v13, v1, v21

    .line 472
    .line 473
    add-float/2addr v13, v12

    .line 474
    aput v13, p1, v6

    .line 475
    .line 476
    add-int/lit8 v5, v5, 0x1

    .line 477
    .line 478
    goto :goto_8

    .line 479
    :cond_b
    add-int v17, v17, p3

    .line 480
    .line 481
    add-int/lit8 v14, v14, 0x1

    .line 482
    .line 483
    move/from16 v1, p3

    .line 484
    .line 485
    move v5, v2

    .line 486
    move/from16 v6, v18

    .line 487
    .line 488
    move/from16 v2, v20

    .line 489
    .line 490
    move/from16 v4, v21

    .line 491
    .line 492
    goto/16 :goto_3

    .line 493
    .line 494
    :cond_c
    return-void
.end method

.method public final e(Lgfb;FF)V
    .locals 10

    .line 1
    iget v0, p0, Lifb;->d:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3ee66666    # 0.45f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x41a00000    # 20.0f

    .line 9
    .line 10
    invoke-static {p2, v1, v0}, Lns2;->D(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    float-to-double v2, p2

    .line 20
    mul-double/2addr v2, v0

    .line 21
    iget p0, p0, Lifb;->d:I

    .line 22
    .line 23
    int-to-double v0, p0

    .line 24
    div-double/2addr v2, v0

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    float-to-double p2, p3

    .line 34
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 35
    .line 36
    mul-double/2addr p2, v4

    .line 37
    div-double/2addr v2, p2

    .line 38
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    add-double v6, v2, p2

    .line 41
    .line 42
    add-double v8, v0, p2

    .line 43
    .line 44
    div-double v4, v8, v4

    .line 45
    .line 46
    div-double/2addr v4, v6

    .line 47
    double-to-float p0, v4

    .line 48
    iput p0, p1, Lgfb;->a:F

    .line 49
    .line 50
    neg-double v4, v8

    .line 51
    div-double/2addr v4, v6

    .line 52
    double-to-float v4, v4

    .line 53
    iput v4, p1, Lgfb;->b:F

    .line 54
    .line 55
    iput p0, p1, Lgfb;->c:F

    .line 56
    .line 57
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    .line 58
    .line 59
    mul-double/2addr v0, v4

    .line 60
    div-double/2addr v0, v6

    .line 61
    double-to-float p0, v0

    .line 62
    iput p0, p1, Lgfb;->d:F

    .line 63
    .line 64
    sub-double/2addr p2, v2

    .line 65
    div-double/2addr p2, v6

    .line 66
    double-to-float p0, p2

    .line 67
    iput p0, p1, Lgfb;->e:F

    .line 68
    .line 69
    return-void
.end method

.method public final f(Lgfb;FF)V
    .locals 10

    .line 1
    iget v0, p0, Lifb;->d:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3ee66666    # 0.45f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x41a00000    # 20.0f

    .line 9
    .line 10
    invoke-static {p2, v1, v0}, Lns2;->D(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    float-to-double v2, p2

    .line 20
    mul-double/2addr v2, v0

    .line 21
    iget p0, p0, Lifb;->d:I

    .line 22
    .line 23
    int-to-double v0, p0

    .line 24
    div-double/2addr v2, v0

    .line 25
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    float-to-double p2, p3

    .line 34
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 35
    .line 36
    mul-double/2addr p2, v4

    .line 37
    div-double/2addr v2, p2

    .line 38
    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    add-double v6, v2, p2

    .line 41
    .line 42
    sub-double v8, p2, v0

    .line 43
    .line 44
    div-double v4, v8, v4

    .line 45
    .line 46
    div-double/2addr v4, v6

    .line 47
    double-to-float p0, v4

    .line 48
    iput p0, p1, Lgfb;->a:F

    .line 49
    .line 50
    div-double/2addr v8, v6

    .line 51
    double-to-float v4, v8

    .line 52
    iput v4, p1, Lgfb;->b:F

    .line 53
    .line 54
    iput p0, p1, Lgfb;->c:F

    .line 55
    .line 56
    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    .line 57
    .line 58
    mul-double/2addr v0, v4

    .line 59
    div-double/2addr v0, v6

    .line 60
    double-to-float p0, v0

    .line 61
    iput p0, p1, Lgfb;->d:F

    .line 62
    .line 63
    sub-double/2addr p2, v2

    .line 64
    div-double/2addr p2, v6

    .line 65
    double-to-float p0, p2

    .line 66
    iput p0, p1, Lgfb;->e:F

    .line 67
    .line 68
    return-void
.end method

.method public final g(Lgfb;FFF)V
    .locals 10

    .line 1
    iget v0, p0, Lifb;->d:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const v1, 0x3ee66666    # 0.45f

    .line 5
    .line 6
    .line 7
    mul-float/2addr v0, v1

    .line 8
    const/high16 v1, 0x41a00000    # 20.0f

    .line 9
    .line 10
    invoke-static {p2, v1, v0}, Lns2;->D(FFF)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    float-to-double v0, p3

    .line 15
    const-wide/high16 v2, 0x4044000000000000L    # 40.0

    .line 16
    .line 17
    div-double/2addr v0, v2

    .line 18
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 19
    .line 20
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    float-to-double p2, p2

    .line 30
    mul-double/2addr p2, v2

    .line 31
    iget p0, p0, Lifb;->d:I

    .line 32
    .line 33
    int-to-double v2, p0

    .line 34
    div-double/2addr p2, v2

    .line 35
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    .line 40
    .line 41
    .line 42
    move-result-wide p2

    .line 43
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 44
    .line 45
    float-to-double v6, p4

    .line 46
    mul-double/2addr v6, v4

    .line 47
    div-double/2addr p2, v6

    .line 48
    div-double v4, p2, v0

    .line 49
    .line 50
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    add-double v8, v4, v6

    .line 53
    .line 54
    mul-double/2addr p2, v0

    .line 55
    add-double v0, p2, v6

    .line 56
    .line 57
    div-double/2addr v0, v8

    .line 58
    double-to-float p0, v0

    .line 59
    iput p0, p1, Lgfb;->a:F

    .line 60
    .line 61
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 62
    .line 63
    mul-double/2addr v2, v0

    .line 64
    div-double/2addr v2, v8

    .line 65
    double-to-float p0, v2

    .line 66
    iput p0, p1, Lgfb;->b:F

    .line 67
    .line 68
    sub-double p2, v6, p2

    .line 69
    .line 70
    div-double/2addr p2, v8

    .line 71
    double-to-float p2, p2

    .line 72
    iput p2, p1, Lgfb;->c:F

    .line 73
    .line 74
    iput p0, p1, Lgfb;->d:F

    .line 75
    .line 76
    sub-double/2addr v6, v4

    .line 77
    div-double/2addr v6, v8

    .line 78
    double-to-float p0, v6

    .line 79
    iput p0, p1, Lgfb;->e:F

    .line 80
    .line 81
    return-void
.end method

.method public final h()V
    .locals 6

    .line 1
    iget v0, p0, Lifb;->a:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lns2;->D(FFF)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/high16 v1, 0x43160000    # 150.0f

    .line 11
    .line 12
    const/high16 v2, 0x43e10000    # 450.0f

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Lifb;->d(FFF)F

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const v2, 0x45abe000    # 5500.0f

    .line 19
    .line 20
    .line 21
    const v3, 0x453b8000    # 3000.0f

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Lifb;->d(FFF)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    iget-object v3, p0, Lifb;->e:Lgfb;

    .line 29
    .line 30
    const v4, 0x3f0a8c15    # 0.5412f

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3, v1, v4}, Lifb;->e(Lgfb;FF)V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Lifb;->f:Lgfb;

    .line 37
    .line 38
    const v5, 0x3fa73eab    # 1.3066f

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v3, v1, v5}, Lifb;->e(Lgfb;FF)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lifb;->g:Lgfb;

    .line 45
    .line 46
    invoke-virtual {p0, v1, v2, v4}, Lifb;->f(Lgfb;FF)V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lifb;->h:Lgfb;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2, v5}, Lifb;->f(Lgfb;FF)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lifb;->i:Lgfb;

    .line 55
    .line 56
    const/high16 v3, 0x40400000    # 3.0f

    .line 57
    .line 58
    mul-float/2addr v3, v0

    .line 59
    const/high16 v4, 0x40000000    # 2.0f

    .line 60
    .line 61
    add-float/2addr v3, v4

    .line 62
    const v4, 0x3f99999a    # 1.2f

    .line 63
    .line 64
    .line 65
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 66
    .line 67
    invoke-virtual {p0, v1, v5, v3, v4}, Lifb;->g(Lgfb;FFF)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lifb;->j:Lgfb;

    .line 71
    .line 72
    const/high16 v3, 0x40800000    # 4.0f

    .line 73
    .line 74
    mul-float/2addr v0, v3

    .line 75
    add-float/2addr v0, v3

    .line 76
    const v3, 0x4019999a    # 2.4f

    .line 77
    .line 78
    .line 79
    const v4, 0x4528c000    # 2700.0f

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1, v4, v0, v3}, Lifb;->g(Lgfb;FFF)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lifb;->k:Lgfb;

    .line 86
    .line 87
    const v1, 0x3f34fdf4    # 0.707f

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0, v2, v1}, Lifb;->f(Lgfb;FF)V

    .line 91
    .line 92
    .line 93
    iget v0, p0, Lifb;->a:F

    .line 94
    .line 95
    iput v0, p0, Lifb;->l:F

    .line 96
    .line 97
    return-void
.end method
