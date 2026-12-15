.class public final Lda9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lca9;


# instance fields
.field public final a:Landroid/graphics/RuntimeShader;

.field public final b:Lg61;

.field public c:Ljava/util/List;

.field public d:Landroid/graphics/Bitmap;

.field public e:F

.field public f:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lca9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lda9;->Companion:Lca9;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/graphics/RuntimeShader;Lwsa;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lda9;->a:Landroid/graphics/RuntimeShader;

    .line 5
    .line 6
    new-instance v0, Lg61;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lg61;-><init>(Landroid/graphics/Shader;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lda9;->b:Lg61;

    .line 12
    .line 13
    iget-object p1, p2, Lwsa;->c:Ljava/util/List;

    .line 14
    .line 15
    iput-object p1, p0, Lda9;->c:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1, p2}, Lmq1;->i(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, p2}, Lmq1;->h(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, p2}, Lmq1;->f(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p1, p2}, Lmq1;->e(J)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 p2, 0x4

    .line 18
    new-array p2, p2, [F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput v0, p2, v3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput v1, p2, v0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    aput v2, p2, v0

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    aput p1, p2, v0

    .line 31
    .line 32
    invoke-virtual {p0, p3, p2}, Lda9;->c(Ljava/lang/String;[F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final b(Ld33;FJJJJ)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ld33;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const/16 v2, 0x20

    .line 9
    .line 10
    shr-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-interface {p1}, Ld33;->e()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v3

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    move-object v1, p0

    .line 32
    move v4, p2

    .line 33
    move-wide v5, p3

    .line 34
    move-wide/from16 v7, p5

    .line 35
    .line 36
    move-wide/from16 v9, p9

    .line 37
    .line 38
    invoke-virtual/range {v1 .. v10}, Lda9;->e(FFFJJJ)V

    .line 39
    .line 40
    .line 41
    const-string p2, "base"

    .line 42
    .line 43
    move-wide/from16 v2, p7

    .line 44
    .line 45
    invoke-virtual {p0, v2, v3, p2}, Lda9;->a(JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/16 v9, 0x7e

    .line 50
    .line 51
    iget-object v1, p0, Lda9;->b:Lg61;

    .line 52
    .line 53
    const-wide/16 v2, 0x0

    .line 54
    .line 55
    const-wide/16 v4, 0x0

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v0, p1

    .line 60
    invoke-static/range {v0 .. v9}, Ld33;->D0(Ld33;Lf61;JJFLe33;II)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final varargs c(Ljava/lang/String;[F)V
    .locals 7

    .line 1
    :try_start_0
    array-length v0, p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    iget-object v1, p0, Lda9;->a:Landroid/graphics/RuntimeShader;

    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v2, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq v0, v3, :cond_0

    .line 10
    .line 11
    move v0, v3

    .line 12
    :try_start_1
    aget v3, p2, p0

    .line 13
    .line 14
    aget v4, p2, v2

    .line 15
    .line 16
    aget v5, p2, v0

    .line 17
    .line 18
    const/4 p0, 0x3

    .line 19
    aget v6, p2, p0

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    invoke-static/range {v1 .. v6}, Lba9;->m(Landroid/graphics/RuntimeShader;Ljava/lang/String;FFFF)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    aget p0, p2, p0

    .line 27
    .line 28
    aget p2, p2, v2

    .line 29
    .line 30
    invoke-static {v1, p1, p0, p2}, Lba9;->l(Landroid/graphics/RuntimeShader;Ljava/lang/String;FF)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    aget p0, p2, p0

    .line 35
    .line 36
    invoke-static {v1, p1, p0}, Lba9;->k(Landroid/graphics/RuntimeShader;Ljava/lang/String;F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :catchall_0
    return-void
.end method

.method public final d(FFFFJLandroid/graphics/Bitmap;JJJ)Landroid/graphics/RenderEffect;
    .locals 6

    .line 1
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    aput p1, v1, v2

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    aput p2, v1, v3

    .line 12
    .line 13
    const-string v4, "tam"

    .line 14
    .line 15
    invoke-virtual {p0, v4, v1}, Lda9;->c(Ljava/lang/String;[F)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-static {p3, v1, v4}, Lns2;->D(FFF)F

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    new-array v1, v3, [F

    .line 26
    .line 27
    aput p3, v1, v2

    .line 28
    .line 29
    const-string p3, "prog"

    .line 30
    .line 31
    invoke-virtual {p0, p3, v1}, Lda9;->c(Ljava/lang/String;[F)V

    .line 32
    .line 33
    .line 34
    new-array p3, v3, [F

    .line 35
    .line 36
    aput p4, p3, v2

    .line 37
    .line 38
    const-string p4, "t"

    .line 39
    .line 40
    invoke-virtual {p0, p4, p3}, Lda9;->c(Ljava/lang/String;[F)V

    .line 41
    .line 42
    .line 43
    const/16 p3, 0x20

    .line 44
    .line 45
    shr-long p3, p5, p3

    .line 46
    .line 47
    long-to-int p3, p3

    .line 48
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    const-wide v4, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long p4, p5, v4

    .line 58
    .line 59
    long-to-int p4, p4

    .line 60
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    new-array p5, v0, [F

    .line 65
    .line 66
    aput p3, p5, v2

    .line 67
    .line 68
    aput p4, p5, v3

    .line 69
    .line 70
    const-string p3, "toque"

    .line 71
    .line 72
    invoke-virtual {p0, p3, p5}, Lda9;->c(Ljava/lang/String;[F)V

    .line 73
    .line 74
    .line 75
    const-string p3, "c1"

    .line 76
    .line 77
    move-wide p4, p8

    .line 78
    invoke-virtual {p0, p8, p9, p3}, Lda9;->a(JLjava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p3, "c2"

    .line 82
    .line 83
    move-wide/from16 p4, p10

    .line 84
    .line 85
    invoke-virtual {p0, p4, p5, p3}, Lda9;->a(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string p3, "base"

    .line 89
    .line 90
    move-wide/from16 p4, p12

    .line 91
    .line 92
    invoke-virtual {p0, p4, p5, p3}, Lda9;->a(JLjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object p3, p0, Lda9;->c:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p3

    .line 101
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    if-eqz p4, :cond_2

    .line 106
    .line 107
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p4

    .line 111
    check-cast p4, Lr82;

    .line 112
    .line 113
    iget-object p5, p4, Lr82;->c:Lvub;

    .line 114
    .line 115
    sget-object p6, Lvub;->j:Lvub;

    .line 116
    .line 117
    iget-object v0, p4, Lr82;->a:Ljava/lang/String;

    .line 118
    .line 119
    if-ne p5, p6, :cond_1

    .line 120
    .line 121
    iget-object p4, p4, Lr82;->g:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {p4}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    if-eqz p4, :cond_0

    .line 128
    .line 129
    iget-wide p4, p4, Lmq1;->a:J

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_0
    sget-wide p4, Lmq1;->d:J

    .line 133
    .line 134
    :goto_1
    invoke-virtual {p0, p4, p5, v0}, Lda9;->a(JLjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    iget p4, p4, Lr82;->d:F

    .line 139
    .line 140
    new-array p5, v3, [F

    .line 141
    .line 142
    aput p4, p5, v2

    .line 143
    .line 144
    invoke-virtual {p0, v0, p5}, Lda9;->c(Ljava/lang/String;[F)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    iget-object p3, p0, Lda9;->d:Landroid/graphics/Bitmap;

    .line 149
    .line 150
    if-ne p7, p3, :cond_3

    .line 151
    .line 152
    iget p3, p0, Lda9;->e:F

    .line 153
    .line 154
    cmpg-float p3, p1, p3

    .line 155
    .line 156
    if-nez p3, :cond_3

    .line 157
    .line 158
    iget p3, p0, Lda9;->f:F

    .line 159
    .line 160
    cmpg-float p3, p2, p3

    .line 161
    .line 162
    if-nez p3, :cond_3

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    new-instance p3, Landroid/graphics/BitmapShader;

    .line 166
    .line 167
    sget-object p4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 168
    .line 169
    invoke-direct {p3, p7, p4, p4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 170
    .line 171
    .line 172
    new-instance p4, Landroid/graphics/Matrix;

    .line 173
    .line 174
    invoke-direct {p4}, Landroid/graphics/Matrix;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p7}, Landroid/graphics/Bitmap;->getWidth()I

    .line 178
    .line 179
    .line 180
    move-result p5

    .line 181
    int-to-float p5, p5

    .line 182
    div-float p5, p1, p5

    .line 183
    .line 184
    invoke-virtual {p7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result p6

    .line 188
    int-to-float p6, p6

    .line 189
    div-float p6, p2, p6

    .line 190
    .line 191
    invoke-virtual {p4, p5, p6}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p3, p4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 195
    .line 196
    .line 197
    iget-object p4, p0, Lda9;->a:Landroid/graphics/RuntimeShader;

    .line 198
    .line 199
    invoke-static {p4, p3}, Lqb;->A(Landroid/graphics/RuntimeShader;Landroid/graphics/BitmapShader;)V

    .line 200
    .line 201
    .line 202
    iput-object p7, p0, Lda9;->d:Landroid/graphics/Bitmap;

    .line 203
    .line 204
    iput p1, p0, Lda9;->e:F

    .line 205
    .line 206
    iput p2, p0, Lda9;->f:F

    .line 207
    .line 208
    :goto_2
    iget-object p0, p0, Lda9;->a:Landroid/graphics/RuntimeShader;

    .line 209
    .line 210
    invoke-static {p0}, Lba9;->a(Landroid/graphics/RuntimeShader;)Landroid/graphics/RenderEffect;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    return-object p0
.end method

.method public final e(FFFJJJ)V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput p1, v1, v2

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v1, p1

    .line 9
    .line 10
    const-string p2, "tam"

    .line 11
    .line 12
    invoke-virtual {p0, p2, v1}, Lda9;->c(Ljava/lang/String;[F)V

    .line 13
    .line 14
    .line 15
    new-array p2, p1, [F

    .line 16
    .line 17
    aput p3, p2, v2

    .line 18
    .line 19
    const-string p3, "t"

    .line 20
    .line 21
    invoke-virtual {p0, p3, p2}, Lda9;->c(Ljava/lang/String;[F)V

    .line 22
    .line 23
    .line 24
    const-string p2, "c1"

    .line 25
    .line 26
    invoke-virtual {p0, p4, p5, p2}, Lda9;->a(JLjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p2, "c2"

    .line 30
    .line 31
    invoke-virtual {p0, p6, p7, p2}, Lda9;->a(JLjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/16 p2, 0x20

    .line 35
    .line 36
    shr-long p2, p8, p2

    .line 37
    .line 38
    long-to-int p2, p2

    .line 39
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const/high16 p3, -0x40800000    # -1.0f

    .line 44
    .line 45
    const/high16 p4, 0x3f800000    # 1.0f

    .line 46
    .line 47
    invoke-static {p2, p3, p4}, Lns2;->D(FFF)F

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const-wide p5, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr p5, p8

    .line 57
    long-to-int p5, p5

    .line 58
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p5

    .line 62
    invoke-static {p5, p3, p4}, Lns2;->D(FFF)F

    .line 63
    .line 64
    .line 65
    move-result p3

    .line 66
    new-array p4, v0, [F

    .line 67
    .line 68
    aput p2, p4, v2

    .line 69
    .line 70
    aput p3, p4, p1

    .line 71
    .line 72
    const-string p2, "incl"

    .line 73
    .line 74
    invoke-virtual {p0, p2, p4}, Lda9;->c(Ljava/lang/String;[F)V

    .line 75
    .line 76
    .line 77
    iget-object p2, p0, Lda9;->c:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_2

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    check-cast p3, Lr82;

    .line 94
    .line 95
    iget-object p4, p3, Lr82;->c:Lvub;

    .line 96
    .line 97
    sget-object p5, Lvub;->j:Lvub;

    .line 98
    .line 99
    iget-object p6, p3, Lr82;->a:Ljava/lang/String;

    .line 100
    .line 101
    if-ne p4, p5, :cond_1

    .line 102
    .line 103
    iget-object p3, p3, Lr82;->g:Ljava/lang/String;

    .line 104
    .line 105
    invoke-static {p3}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_0

    .line 110
    .line 111
    iget-wide p3, p3, Lmq1;->a:J

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_0
    sget-wide p3, Lmq1;->d:J

    .line 115
    .line 116
    :goto_1
    invoke-virtual {p0, p3, p4, p6}, Lda9;->a(JLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_1
    iget p3, p3, Lr82;->d:F

    .line 121
    .line 122
    new-array p4, p1, [F

    .line 123
    .line 124
    aput p3, p4, v2

    .line 125
    .line 126
    invoke-virtual {p0, p6, p4}, Lda9;->c(Ljava/lang/String;[F)V

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    return-void
.end method
