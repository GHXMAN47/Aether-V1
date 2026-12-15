.class public abstract Lbt2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;

.field public static f:Lmv5;

.field public static g:Lmv5;

.field public static h:Lmv5;

.field public static i:Lmv5;

.field public static j:Lmv5;


# direct methods
.method public static final A()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Lbt2;->h:Lmv5;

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
    const-string v2, "Filled.OpenInNew"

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
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41980000    # 19.0f

    .line 42
    .line 43
    invoke-virtual {v5, v0, v0}, Lk29;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v2, 0x40a00000    # 5.0f

    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lk29;->f(F)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v2}, Lk29;->o(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v3, 0x40e00000    # 7.0f

    .line 55
    .line 56
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 57
    .line 58
    .line 59
    const/high16 v12, 0x40400000    # 3.0f

    .line 60
    .line 61
    invoke-virtual {v5, v12}, Lk29;->o(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lk29;->f(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, -0x40000000    # -2.0f

    .line 68
    .line 69
    const/high16 v11, 0x40000000    # 2.0f

    .line 70
    .line 71
    const v6, -0x4071eb85    # -1.11f

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/high16 v8, -0x40000000    # -2.0f

    .line 76
    .line 77
    const v9, 0x3f666666    # 0.9f

    .line 78
    .line 79
    .line 80
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, 0x41600000    # 14.0f

    .line 84
    .line 85
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 86
    .line 87
    .line 88
    const/high16 v10, 0x40000000    # 2.0f

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    const v7, 0x3f8ccccd    # 1.1f

    .line 92
    .line 93
    .line 94
    const v8, 0x3f63d70a    # 0.89f

    .line 95
    .line 96
    .line 97
    const/high16 v9, 0x40000000    # 2.0f

    .line 98
    .line 99
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 103
    .line 104
    .line 105
    const/high16 v11, -0x40000000    # -2.0f

    .line 106
    .line 107
    const v6, 0x3f8ccccd    # 1.1f

    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    const/high16 v8, 0x40000000    # 2.0f

    .line 112
    .line 113
    const v9, -0x4099999a    # -0.9f

    .line 114
    .line 115
    .line 116
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 117
    .line 118
    .line 119
    const/high16 v6, -0x40000000    # -2.0f

    .line 120
    .line 121
    const/high16 v7, -0x3f200000    # -7.0f

    .line 122
    .line 123
    invoke-static {v5, v7, v6, v3}, Ldv;->q(Lk29;FFF)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, v2, v12}, Lk29;->j(FF)V

    .line 127
    .line 128
    .line 129
    const/high16 v2, 0x40000000    # 2.0f

    .line 130
    .line 131
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 132
    .line 133
    .line 134
    const v3, 0x4065c28f    # 3.59f

    .line 135
    .line 136
    .line 137
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 138
    .line 139
    .line 140
    const v3, -0x3ee2b852    # -9.83f

    .line 141
    .line 142
    .line 143
    const v6, 0x411d47ae    # 9.83f

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5, v3, v6}, Lk29;->i(FF)V

    .line 147
    .line 148
    .line 149
    const v3, 0x3fb47ae1    # 1.41f

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v3, v3}, Lk29;->i(FF)V

    .line 153
    .line 154
    .line 155
    const v3, 0x40cd1eb8    # 6.41f

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v0, v3}, Lk29;->h(FF)V

    .line 159
    .line 160
    .line 161
    const/high16 v0, 0x41200000    # 10.0f

    .line 162
    .line 163
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v12}, Lk29;->o(F)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v7}, Lk29;->g(F)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lk29;->c()V

    .line 176
    .line 177
    .line 178
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 179
    .line 180
    const/16 v10, 0x3800

    .line 181
    .line 182
    const/4 v3, 0x0

    .line 183
    const/4 v5, 0x0

    .line 184
    const/high16 v6, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x2

    .line 188
    const/high16 v9, 0x3f800000    # 1.0f

    .line 189
    .line 190
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sput-object v0, Lbt2;->h:Lmv5;

    .line 198
    .line 199
    return-object v0
.end method

.method public static B(Ljava/io/InputStream;Ljava/io/File;)Ljava/io/File;
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, ".parcial"

    .line 17
    .line 18
    invoke-static {v1, v2}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    const/16 v3, 0x2000

    .line 32
    .line 33
    :try_start_1
    invoke-static {p0, v2, v3}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    const-wide/16 v4, 0x0

    .line 44
    .line 45
    cmp-long p0, v2, v4

    .line 46
    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    :cond_1
    move-object p1, v1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 52
    .line 53
    .line 54
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    goto :goto_0

    .line 60
    :catchall_1
    move-exception p0

    .line 61
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    :catchall_2
    move-exception p1

    .line 63
    :try_start_4
    invoke-static {v2, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    :goto_0
    new-instance p1, Ld9a;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :goto_1
    instance-of p0, p1, Ld9a;

    .line 73
    .line 74
    if-eqz p0, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object v1, p1

    .line 78
    :goto_2
    check-cast v1, Ljava/io/File;

    .line 79
    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 83
    .line 84
    .line 85
    :cond_4
    return-object v1
.end method

.method public static C(FFF[F)V
    .locals 6

    .line 1
    const/high16 v0, 0x43b40000    # 360.0f

    .line 2
    .line 3
    rem-float/2addr p0, v0

    .line 4
    add-float/2addr p0, v0

    .line 5
    rem-float/2addr p0, v0

    .line 6
    const/high16 v0, 0x42700000    # 60.0f

    .line 7
    .line 8
    div-float/2addr p0, v0

    .line 9
    float-to-int v0, p0

    .line 10
    const/4 v1, 0x5

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1}, Lns2;->E(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v1, v0

    .line 17
    sub-float/2addr p0, v1

    .line 18
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float v3, v1, p1

    .line 21
    .line 22
    mul-float/2addr v3, p2

    .line 23
    invoke-static {p1, p0, v1, p2}, Lrt8;->b(FFFF)F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    sub-float p0, v1, p0

    .line 28
    .line 29
    mul-float/2addr p0, p1

    .line 30
    sub-float/2addr v1, p0

    .line 31
    mul-float/2addr v1, p2

    .line 32
    const/4 p0, 0x2

    .line 33
    const/4 p1, 0x1

    .line 34
    if-eqz v0, :cond_4

    .line 35
    .line 36
    if-eq v0, p1, :cond_3

    .line 37
    .line 38
    if-eq v0, p0, :cond_2

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    if-eq v0, v5, :cond_1

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    if-eq v0, v5, :cond_0

    .line 45
    .line 46
    aput p2, p3, v2

    .line 47
    .line 48
    aput v3, p3, p1

    .line 49
    .line 50
    aput v4, p3, p0

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    aput v1, p3, v2

    .line 54
    .line 55
    aput v3, p3, p1

    .line 56
    .line 57
    aput p2, p3, p0

    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    aput v3, p3, v2

    .line 61
    .line 62
    aput v4, p3, p1

    .line 63
    .line 64
    aput p2, p3, p0

    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    aput v3, p3, v2

    .line 68
    .line 69
    aput p2, p3, p1

    .line 70
    .line 71
    aput v1, p3, p0

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    aput v4, p3, v2

    .line 75
    .line 76
    aput p2, p3, p1

    .line 77
    .line 78
    aput v3, p3, p0

    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    aput p2, p3, v2

    .line 82
    .line 83
    aput v1, p3, p1

    .line 84
    .line 85
    aput v3, p3, p0

    .line 86
    .line 87
    return-void
.end method

.method public static D(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p0, p1}, Lbt2;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_4

    .line 15
    .line 16
    :try_start_0
    invoke-static {v2, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    .line 21
    .line 22
    .line 23
    if-nez v4, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 27
    .line 28
    if-lez v2, :cond_4

    .line 29
    .line 30
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 31
    .line 32
    if-gtz v2, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 36
    .line 37
    iget v4, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    mul-int/lit8 v4, v1, 0x2

    .line 44
    .line 45
    div-int/2addr v2, v4

    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    if-lt v2, v5, :cond_2

    .line 49
    .line 50
    move v1, v4

    .line 51
    goto :goto_0

    .line 52
    :cond_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 58
    .line 59
    invoke-static {p0, p1}, Lbt2;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    :try_start_1
    invoke-static {p0, v3, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 70
    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static {p1}, Lbt2;->P(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :catchall_0
    move-exception p1

    .line 81
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw v0

    .line 87
    :catchall_2
    move-exception p0

    .line 88
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 89
    :catchall_3
    move-exception p1

    .line 90
    invoke-static {v2, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_4
    :goto_1
    return-object v3
.end method

.method public static E(ILon2;IIII)F
    .locals 10

    .line 1
    iget-object v0, p1, Lon2;->a:Lmc7;

    .line 2
    .line 3
    check-cast v0, Ldq4;

    .line 4
    .line 5
    iget-object v0, v0, Ldq4;->f:[F

    .line 6
    .line 7
    iget v1, p1, Lon2;->c:I

    .line 8
    .line 9
    add-int v2, v1, p2

    .line 10
    .line 11
    rem-int/2addr p2, p0

    .line 12
    sub-int/2addr v2, p2

    .line 13
    add-int/2addr v1, p4

    .line 14
    rem-int/2addr p4, p0

    .line 15
    sub-int/2addr v1, p4

    .line 16
    iget v3, p1, Lon2;->b:I

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    :goto_0
    iget v5, p1, Lon2;->d:I

    .line 20
    .line 21
    if-ge v3, v5, :cond_3

    .line 22
    .line 23
    sub-int/2addr v5, v3

    .line 24
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    iget-object v6, p1, Lon2;->a:Lmc7;

    .line 29
    .line 30
    move-object v7, v6

    .line 31
    check-cast v7, Ldq4;

    .line 32
    .line 33
    iget v7, v7, Ldq4;->j:I

    .line 34
    .line 35
    mul-int/2addr v7, v3

    .line 36
    invoke-static {v5, v2, v7, p2}, Lus0;->f(IIII)I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    check-cast v6, Ldq4;

    .line 41
    .line 42
    iget v6, v6, Ldq4;->j:I

    .line 43
    .line 44
    mul-int/2addr v6, v3

    .line 45
    invoke-static {v5, v1, v6, p4}, Lus0;->f(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    iget v8, p1, Lon2;->b:I

    .line 50
    .line 51
    if-ne v3, v8, :cond_1

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    invoke-static {p2, v4, p3, v7}, Lrt8;->D(IIII)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    mul-int v8, p5, p2

    .line 59
    .line 60
    add-int/2addr v8, v6

    .line 61
    aget v6, v0, v8

    .line 62
    .line 63
    add-int/2addr v8, p5

    .line 64
    sub-int/2addr v5, p2

    .line 65
    sub-int/2addr v5, v4

    .line 66
    mul-int/2addr v5, p3

    .line 67
    add-int/2addr v5, v7

    .line 68
    :goto_1
    if-eq v7, v5, :cond_0

    .line 69
    .line 70
    aget v4, v0, v7

    .line 71
    .line 72
    aget v9, v0, v8

    .line 73
    .line 74
    mul-float/2addr v4, v9

    .line 75
    add-float/2addr v6, v4

    .line 76
    add-int/2addr v7, p3

    .line 77
    add-int/2addr v8, p5

    .line 78
    goto :goto_1

    .line 79
    :cond_0
    move v4, v6

    .line 80
    goto :goto_3

    .line 81
    :cond_1
    mul-int/2addr v5, p3

    .line 82
    add-int/2addr v5, v7

    .line 83
    :goto_2
    if-eq v7, v5, :cond_2

    .line 84
    .line 85
    aget v8, v0, v7

    .line 86
    .line 87
    aget v9, v0, v6

    .line 88
    .line 89
    mul-float/2addr v8, v9

    .line 90
    add-float/2addr v4, v8

    .line 91
    add-int/2addr v7, p3

    .line 92
    add-int/2addr v6, p5

    .line 93
    goto :goto_2

    .line 94
    :cond_2
    :goto_3
    add-int/2addr v3, p0

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return v4
.end method

.method public static F(Landroid/graphics/Bitmap;)[B
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    new-instance v1, Landroid/graphics/Canvas;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 33
    .line 34
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 38
    .line 39
    const/16 v2, 0x50

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 57
    .line 58
    .line 59
    throw p0
.end method

.method public static final G(Lgd7;Lny4;JLy95;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lao2;->s0(Lgd7;)Lsea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lao2;->t0(Lsea;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lao2;->s0(Lgd7;)Lsea;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p2, p3}, Lgd7;->z(J)Lwa9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p4, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lwa9;->k0()I

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lwa9;->g0()I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const p1, 0x7fffffff

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p1}, Lgd7;->p(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-interface {p0, p1}, Lgd7;->V(I)I

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static H(ILon2;Lon2;Lon2;)V
    .locals 25

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget v4, v1, Lon2;->e:I

    .line 10
    .line 11
    iget v5, v1, Lon2;->c:I

    .line 12
    .line 13
    sub-int v12, v4, v5

    .line 14
    .line 15
    iget v4, v1, Lon2;->d:I

    .line 16
    .line 17
    iget v5, v1, Lon2;->b:I

    .line 18
    .line 19
    sub-int/2addr v4, v5

    .line 20
    invoke-static {v4, v12}, Ljava/lang/Math;->min(II)I

    .line 21
    .line 22
    .line 23
    move-result v10

    .line 24
    iget v4, v1, Lon2;->b:I

    .line 25
    .line 26
    :goto_0
    iget v5, v1, Lon2;->d:I

    .line 27
    .line 28
    if-ge v4, v5, :cond_8

    .line 29
    .line 30
    sub-int/2addr v5, v4

    .line 31
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v6, v2, Lon2;->c:I

    .line 36
    .line 37
    :goto_1
    iget v7, v2, Lon2;->e:I

    .line 38
    .line 39
    if-ge v6, v7, :cond_7

    .line 40
    .line 41
    sub-int/2addr v7, v6

    .line 42
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    iget v7, v1, Lon2;->b:I

    .line 47
    .line 48
    sub-int v7, v4, v7

    .line 49
    .line 50
    iget v8, v3, Lon2;->b:I

    .line 51
    .line 52
    add-int/2addr v7, v8

    .line 53
    iget-object v8, v3, Lon2;->a:Lmc7;

    .line 54
    .line 55
    check-cast v8, Ldq4;

    .line 56
    .line 57
    iget v8, v8, Ldq4;->j:I

    .line 58
    .line 59
    mul-int/2addr v7, v8

    .line 60
    iget v8, v2, Lon2;->c:I

    .line 61
    .line 62
    sub-int v8, v6, v8

    .line 63
    .line 64
    iget v9, v3, Lon2;->c:I

    .line 65
    .line 66
    invoke-static {v8, v9, v5, v7}, Lrt8;->D(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v7

    .line 70
    iget v8, v1, Lon2;->c:I

    .line 71
    .line 72
    :goto_2
    iget v9, v1, Lon2;->e:I

    .line 73
    .line 74
    if-ge v8, v9, :cond_6

    .line 75
    .line 76
    iget-object v9, v1, Lon2;->a:Lmc7;

    .line 77
    .line 78
    move-object v13, v9

    .line 79
    check-cast v13, Ldq4;

    .line 80
    .line 81
    iget v13, v13, Ldq4;->j:I

    .line 82
    .line 83
    mul-int/2addr v13, v4

    .line 84
    mul-int v14, v8, v5

    .line 85
    .line 86
    add-int v15, v14, v13

    .line 87
    .line 88
    iget v13, v1, Lon2;->c:I

    .line 89
    .line 90
    sub-int v13, v8, v13

    .line 91
    .line 92
    iget v14, v2, Lon2;->b:I

    .line 93
    .line 94
    add-int/2addr v13, v14

    .line 95
    iget-object v14, v2, Lon2;->a:Lmc7;

    .line 96
    .line 97
    move-object v0, v14

    .line 98
    check-cast v0, Ldq4;

    .line 99
    .line 100
    iget v0, v0, Ldq4;->j:I

    .line 101
    .line 102
    mul-int/2addr v13, v0

    .line 103
    mul-int v0, v6, v10

    .line 104
    .line 105
    add-int/2addr v0, v13

    .line 106
    iget v13, v1, Lon2;->b:I

    .line 107
    .line 108
    if-ne v4, v13, :cond_5

    .line 109
    .line 110
    check-cast v9, Ldq4;

    .line 111
    .line 112
    iget-object v9, v9, Ldq4;->f:[F

    .line 113
    .line 114
    check-cast v14, Ldq4;

    .line 115
    .line 116
    iget-object v13, v14, Ldq4;->f:[F

    .line 117
    .line 118
    iget-object v14, v3, Lon2;->a:Lmc7;

    .line 119
    .line 120
    check-cast v14, Ldq4;

    .line 121
    .line 122
    iget-object v14, v14, Ldq4;->f:[F

    .line 123
    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    move/from16 v18, v4

    .line 127
    .line 128
    move/from16 v4, v16

    .line 129
    .line 130
    :goto_3
    if-ge v4, v10, :cond_3

    .line 131
    .line 132
    move/from16 v17, v6

    .line 133
    .line 134
    move/from16 v6, v16

    .line 135
    .line 136
    :goto_4
    if-gt v6, v4, :cond_2

    .line 137
    .line 138
    if-ne v4, v6, :cond_0

    .line 139
    .line 140
    const/high16 v19, 0x3f800000    # 1.0f

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_0
    invoke-static {v4, v12, v15, v6}, Lus0;->f(IIII)I

    .line 144
    .line 145
    .line 146
    move-result v19

    .line 147
    aget v19, v9, v19

    .line 148
    .line 149
    :goto_5
    move/from16 v20, v8

    .line 150
    .line 151
    move/from16 v8, v16

    .line 152
    .line 153
    :goto_6
    if-ge v8, v11, :cond_1

    .line 154
    .line 155
    invoke-static {v4, v11, v7, v8}, Lus0;->f(IIII)I

    .line 156
    .line 157
    .line 158
    move-result v21

    .line 159
    aget v22, v14, v21

    .line 160
    .line 161
    invoke-static {v6, v11, v0, v8}, Lus0;->f(IIII)I

    .line 162
    .line 163
    .line 164
    move-result v23

    .line 165
    aget v23, v13, v23

    .line 166
    .line 167
    mul-float v23, v23, v19

    .line 168
    .line 169
    add-float v23, v23, v22

    .line 170
    .line 171
    aput v23, v14, v21

    .line 172
    .line 173
    add-int/lit8 v8, v8, 0x1

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 177
    .line 178
    move/from16 v8, v20

    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_2
    move/from16 v20, v8

    .line 182
    .line 183
    add-int/lit8 v4, v4, 0x1

    .line 184
    .line 185
    move/from16 v6, v17

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_3
    move/from16 v17, v6

    .line 189
    .line 190
    move/from16 v20, v8

    .line 191
    .line 192
    if-le v5, v10, :cond_4

    .line 193
    .line 194
    iget-object v4, v1, Lon2;->a:Lmc7;

    .line 195
    .line 196
    check-cast v4, Ldq4;

    .line 197
    .line 198
    iget-object v6, v4, Ldq4;->f:[F

    .line 199
    .line 200
    iget-object v4, v2, Lon2;->a:Lmc7;

    .line 201
    .line 202
    check-cast v4, Ldq4;

    .line 203
    .line 204
    iget-object v4, v4, Ldq4;->f:[F

    .line 205
    .line 206
    iget-object v8, v3, Lon2;->a:Lmc7;

    .line 207
    .line 208
    check-cast v8, Ldq4;

    .line 209
    .line 210
    iget-object v8, v8, Ldq4;->f:[F

    .line 211
    .line 212
    sub-int v9, v5, v10

    .line 213
    .line 214
    mul-int v13, v10, v12

    .line 215
    .line 216
    add-int/2addr v15, v13

    .line 217
    mul-int v13, v10, v11

    .line 218
    .line 219
    add-int/2addr v13, v7

    .line 220
    move/from16 v14, v17

    .line 221
    .line 222
    move/from16 v17, v13

    .line 223
    .line 224
    move v13, v11

    .line 225
    move/from16 v16, v14

    .line 226
    .line 227
    move v14, v11

    .line 228
    move/from16 v24, v16

    .line 229
    .line 230
    move/from16 v16, v0

    .line 231
    .line 232
    move/from16 v0, v24

    .line 233
    .line 234
    move/from16 v24, v7

    .line 235
    .line 236
    move-object v7, v4

    .line 237
    move/from16 v4, v24

    .line 238
    .line 239
    invoke-static/range {v6 .. v17}, Lnva;->y([F[F[FIIIIIIIII)V

    .line 240
    .line 241
    .line 242
    move/from16 v17, v4

    .line 243
    .line 244
    move v9, v5

    .line 245
    goto :goto_7

    .line 246
    :cond_4
    move/from16 v0, v17

    .line 247
    .line 248
    move v9, v5

    .line 249
    move/from16 v17, v7

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_5
    move/from16 v16, v0

    .line 253
    .line 254
    move/from16 v18, v4

    .line 255
    .line 256
    move v0, v6

    .line 257
    move v4, v7

    .line 258
    move/from16 v20, v8

    .line 259
    .line 260
    check-cast v9, Ldq4;

    .line 261
    .line 262
    iget-object v6, v9, Ldq4;->f:[F

    .line 263
    .line 264
    check-cast v14, Ldq4;

    .line 265
    .line 266
    iget-object v7, v14, Ldq4;->f:[F

    .line 267
    .line 268
    iget-object v8, v3, Lon2;->a:Lmc7;

    .line 269
    .line 270
    check-cast v8, Ldq4;

    .line 271
    .line 272
    iget-object v8, v8, Ldq4;->f:[F

    .line 273
    .line 274
    move v13, v11

    .line 275
    move v14, v11

    .line 276
    move/from16 v17, v4

    .line 277
    .line 278
    move v9, v5

    .line 279
    invoke-static/range {v6 .. v17}, Lnva;->y([F[F[FIIIIIIIII)V

    .line 280
    .line 281
    .line 282
    :goto_7
    add-int v8, v20, p0

    .line 283
    .line 284
    move v6, v0

    .line 285
    move v5, v9

    .line 286
    move/from16 v7, v17

    .line 287
    .line 288
    move/from16 v4, v18

    .line 289
    .line 290
    move/from16 v0, p0

    .line 291
    .line 292
    goto/16 :goto_2

    .line 293
    .line 294
    :cond_6
    move/from16 v18, v4

    .line 295
    .line 296
    move v9, v5

    .line 297
    move v0, v6

    .line 298
    add-int v6, v0, p0

    .line 299
    .line 300
    move/from16 v0, p0

    .line 301
    .line 302
    goto/16 :goto_1

    .line 303
    .line 304
    :cond_7
    move/from16 v18, v4

    .line 305
    .line 306
    add-int v4, v18, p0

    .line 307
    .line 308
    move/from16 v0, p0

    .line 309
    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :cond_8
    return-void
.end method

.method public static I(Lpl7;Lqf2;)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lqf2;->b()Lcom/novaeditor/model/RgbaColor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_5

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-eq p0, v1, :cond_4

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p0, v1, :cond_3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    if-eq p0, p1, :cond_2

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    if-eq p0, p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x5

    .line 30
    if-ne p0, p1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0

    .line 37
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_2
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_3
    iget p0, p1, Lqf2;->c:F

    .line 53
    .line 54
    return p0

    .line 55
    :cond_4
    iget p0, p1, Lqf2;->b:F

    .line 56
    .line 57
    return p0

    .line 58
    :cond_5
    iget p0, p1, Lqf2;->a:F

    .line 59
    .line 60
    const/high16 p1, 0x43b40000    # 360.0f

    .line 61
    .line 62
    div-float/2addr p0, p1

    .line 63
    return p0
.end method

.method public static J(Ljava/io/File;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, ".nomes"

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    :try_start_0
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    new-instance v1, Ld9a;

    .line 46
    .line 47
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    move-object v0, v1

    .line 51
    :goto_0
    nop

    .line 52
    instance-of v1, v0, Ld9a;

    .line 53
    .line 54
    if-eqz v1, :cond_1

    .line 55
    .line 56
    move-object v0, v2

    .line 57
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-lez v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-object v0, v2

    .line 69
    :goto_1
    if-nez v0, :cond_3

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-static {p0}, Lzu4;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_4

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    const/16 v1, 0x2e

    .line 84
    .line 85
    invoke-static {v0, v1, v0}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_5

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move-object v0, v1

    .line 97
    :goto_2
    invoke-static {p0}, Lzu4;->g0(Ljava/io/File;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string v0, "."

    .line 110
    .line 111
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_6
    :goto_3
    return-object v2
.end method

.method public static K(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "SHA-1"

    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v0, Lqu5;

    .line 27
    .line 28
    const/16 v1, 0x1d

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lqu5;-><init>(I)V

    .line 31
    .line 32
    .line 33
    const-string v1, ""

    .line 34
    .line 35
    invoke-static {p0, v1, v0}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v0, 0x18

    .line 40
    .line 41
    invoke-static {v0, p0}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "img-"

    .line 46
    .line 47
    const-string v1, "."

    .line 48
    .line 49
    invoke-static {v0, p0, v1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public static L(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, ""

    .line 21
    .line 22
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const-string v3, "file"

    .line 33
    .line 34
    invoke-static {v2, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, p0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_6

    .line 47
    :cond_1
    :goto_0
    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-nez p0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p1, p0

    .line 55
    :goto_1
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :goto_2
    const/16 p0, 0x9

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/16 p1, 0xa

    .line 67
    .line 68
    invoke-static {p1, p0}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_3

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide p0

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    const-wide/16 p0, 0x0

    .line 80
    .line 81
    :goto_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 82
    .line 83
    const/16 v2, 0x1b

    .line 84
    .line 85
    const-wide/16 v3, 0x1f4

    .line 86
    .line 87
    if-lt v1, v2, :cond_4

    .line 88
    .line 89
    mul-long/2addr p0, v3

    .line 90
    invoke-static {v0, p0, p1}, Lfp0;->h(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    goto :goto_4

    .line 95
    :cond_4
    mul-long/2addr p0, v3

    .line 96
    const/4 v1, 0x2

    .line 97
    invoke-virtual {v0, p0, p1, v1}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    :goto_4
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-static {p0}, Lbt2;->P(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    const/4 p0, 0x0

    .line 109
    :goto_5
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 110
    .line 111
    .line 112
    :catchall_1
    return-object p0

    .line 113
    :goto_6
    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    .line 116
    :catchall_2
    throw p0
.end method

.method public static M(I[B)I
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    aget-byte v0, p1, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    shl-int/lit8 v0, v0, 0x18

    .line 8
    .line 9
    add-int/lit8 v1, p0, 0x2

    .line 10
    .line 11
    aget-byte v1, p1, v1

    .line 12
    .line 13
    and-int/lit16 v1, v1, 0xff

    .line 14
    .line 15
    shl-int/lit8 v1, v1, 0x10

    .line 16
    .line 17
    or-int/2addr v0, v1

    .line 18
    add-int/lit8 v1, p0, 0x1

    .line 19
    .line 20
    aget-byte v1, p1, v1

    .line 21
    .line 22
    and-int/lit16 v1, v1, 0xff

    .line 23
    .line 24
    shl-int/lit8 v1, v1, 0x8

    .line 25
    .line 26
    or-int/2addr v0, v1

    .line 27
    aget-byte p0, p1, p0

    .line 28
    .line 29
    and-int/lit16 p0, p0, 0xff

    .line 30
    .line 31
    or-int/2addr p0, v0

    .line 32
    return p0
.end method

.method public static N([B)J
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    aget-byte v0, p0, v0

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    const-wide/16 v2, 0xff

    .line 6
    .line 7
    and-long/2addr v0, v2

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    shl-long/2addr v0, v4

    .line 11
    const/4 v4, 0x2

    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    const/4 v4, 0x1

    .line 21
    aget-byte v4, p0, v4

    .line 22
    .line 23
    int-to-long v4, v4

    .line 24
    and-long/2addr v4, v2

    .line 25
    const/16 v6, 0x8

    .line 26
    .line 27
    shl-long/2addr v4, v6

    .line 28
    or-long/2addr v0, v4

    .line 29
    const/4 v4, 0x0

    .line 30
    aget-byte p0, p0, v4

    .line 31
    .line 32
    int-to-long v4, p0

    .line 33
    and-long/2addr v2, v4

    .line 34
    or-long/2addr v0, v2

    .line 35
    return-wide v0
.end method

.method public static O(I[B)S
    .locals 1

    .line 1
    add-int/lit8 v0, p0, 0x1

    .line 2
    .line 3
    aget-byte v0, p1, v0

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0xff

    .line 6
    .line 7
    int-to-short v0, v0

    .line 8
    shl-int/lit8 v0, v0, 0x8

    .line 9
    .line 10
    int-to-short v0, v0

    .line 11
    aget-byte p0, p1, p0

    .line 12
    .line 13
    and-int/lit16 p0, p0, 0xff

    .line 14
    .line 15
    add-int/2addr v0, p0

    .line 16
    int-to-short p0, v0

    .line 17
    return p0
.end method

.method public static P(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x100

    .line 14
    .line 15
    if-gt v0, v1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    const/high16 v1, 0x43800000    # 256.0f

    .line 19
    .line 20
    int-to-float v0, v0

    .line 21
    div-float/2addr v1, v0

    .line 22
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    int-to-float v0, v0

    .line 27
    mul-float/2addr v0, v1

    .line 28
    float-to-int v0, v0

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ge v0, v2, :cond_1

    .line 31
    .line 32
    move v0, v2

    .line 33
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    int-to-float v3, v3

    .line 38
    mul-float/2addr v3, v1

    .line 39
    float-to-int v1, v3

    .line 40
    if-ge v1, v2, :cond_2

    .line 41
    .line 42
    move v1, v2

    .line 43
    :cond_2
    invoke-static {p0, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    if-eq v0, p0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-object v0
.end method

.method public static Q(Ljava/lang/String;)Ljava/util/List;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "content://"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, v0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-static {p0, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v2, 0x2f

    .line 20
    .line 21
    invoke-static {v0, v2}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v0, v2, v0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v2, 0x25

    .line 30
    .line 31
    invoke-static {v0, v2}, Lx2b;->V(Ljava/lang/CharSequence;C)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    :try_start_0
    const-string v2, "+"

    .line 38
    .line 39
    const-string v4, "%2B"

    .line 40
    .line 41
    invoke-static {v0, v2, v4}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v4, "UTF-8"

    .line 46
    .line 47
    invoke-static {v2, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception v2

    .line 53
    new-instance v4, Ld9a;

    .line 54
    .line 55
    invoke-direct {v4, v2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object v2, v4

    .line 59
    :goto_0
    nop

    .line 60
    instance-of v4, v2, Ld9a;

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v0, v2

    .line 66
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 67
    .line 68
    :cond_2
    const-string v2, "media"

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    const-string v2, "/picker/"

    .line 77
    .line 78
    invoke-static {p0, v2, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    const-string v2, "/picker_get_content/"

    .line 85
    .line 86
    invoke-static {p0, v2, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_3

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string p0, "com.android.providers.media.documents"

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    if-eqz p0, :cond_8

    .line 100
    .line 101
    const-string p0, "image:"

    .line 102
    .line 103
    invoke-static {v0, p0, v1}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_8

    .line 108
    .line 109
    invoke-static {v0, p0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_4
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-nez p0, :cond_5

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-ge v1, p0, :cond_7

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    invoke-static {p0}, Ljava/lang/Character;->isDigit(C)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_6

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    const-string p0, "content://media/external/images/media/"

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {p0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    return-object p0

    .line 151
    :cond_8
    :goto_4
    sget-object p0, Lx84;->f:Lx84;

    .line 152
    .line 153
    return-object p0
.end method

.method public static final R(Lu0a;)Lg26;
    .locals 4

    .line 1
    new-instance v0, Lg26;

    .line 2
    .line 3
    iget v1, p0, Lu0a;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lu0a;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p0, Lu0a;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p0, p0, Lu0a;->d:F

    .line 22
    .line 23
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-direct {v0, v1, v2, v3, p0}, Lg26;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public static final S(Laq5;Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Luga;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Luga;

    .line 7
    .line 8
    iget v1, v0, Luga;->j:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Luga;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Luga;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Ll82;-><init>(Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Luga;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Luga;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Luga;->f:Laq5;

    .line 35
    .line 36
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Laq5;->g()Lkr5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lkr5;->f()Lu81;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p0, v0, Luga;->f:Laq5;

    .line 59
    .line 60
    iput v2, v0, Luga;->j:I

    .line 61
    .line 62
    invoke-static {p1, v0}, Lo0c;->T(Lu81;Ll82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lgi2;->f:Lgi2;

    .line 67
    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Lwza;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v0, -0x1

    .line 77
    invoke-static {p1, v0}, Lira;->v(Lwza;I)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v0, Lvga;

    .line 82
    .line 83
    iget-object v1, p0, Laq5;->f:Lyp5;

    .line 84
    .line 85
    invoke-virtual {p0}, Laq5;->f()Ler5;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {p0}, Laq5;->g()Lkr5;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, v1, v2, p0, p1}, Lvga;-><init>(Lyp5;Ler5;Lkr5;[B)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method public static final T(JJ)J
    .locals 7

    .line 1
    invoke-static {p0, p1}, Lnmb;->f(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0, p1}, Lnmb;->e(J)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2, p3}, Lnmb;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p0, p1}, Lnmb;->e(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-ge v2, v3, :cond_0

    .line 20
    .line 21
    move v2, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v2, v4

    .line 24
    :goto_0
    invoke-static {p0, p1}, Lnmb;->f(J)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {p2, p3}, Lnmb;->e(J)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-ge v3, v6, :cond_1

    .line 33
    .line 34
    move v3, v5

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v3, v4

    .line 37
    :goto_1
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    invoke-static {p2, p3}, Lnmb;->f(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-static {p0, p1}, Lnmb;->f(J)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-gt v2, v3, :cond_2

    .line 49
    .line 50
    move v2, v5

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v2, v4

    .line 53
    :goto_2
    invoke-static {p0, p1}, Lnmb;->e(J)I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    invoke-static {p2, p3}, Lnmb;->e(J)I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-gt v3, v6, :cond_3

    .line 62
    .line 63
    move v3, v5

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v3, v4

    .line 66
    :goto_3
    and-int/2addr v2, v3

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-static {p2, p3}, Lnmb;->f(J)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    move v1, v0

    .line 74
    goto :goto_6

    .line 75
    :cond_4
    invoke-static {p0, p1}, Lnmb;->f(J)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-static {p2, p3}, Lnmb;->f(J)I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-gt v2, v3, :cond_5

    .line 84
    .line 85
    move v2, v5

    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move v2, v4

    .line 88
    :goto_4
    invoke-static {p2, p3}, Lnmb;->e(J)I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {p0, p1}, Lnmb;->e(J)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-gt v3, p0, :cond_6

    .line 97
    .line 98
    move v4, v5

    .line 99
    :cond_6
    and-int p0, v2, v4

    .line 100
    .line 101
    if-eqz p0, :cond_7

    .line 102
    .line 103
    invoke-static {p2, p3}, Lnmb;->d(J)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    :goto_5
    sub-int/2addr v1, p0

    .line 108
    goto :goto_6

    .line 109
    :cond_7
    invoke-static {p2, p3}, Lnmb;->f(J)I

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    invoke-static {p2, p3}, Lnmb;->e(J)I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-ge v0, p1, :cond_8

    .line 118
    .line 119
    if-gt p0, v0, :cond_8

    .line 120
    .line 121
    invoke-static {p2, p3}, Lnmb;->f(J)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    invoke-static {p2, p3}, Lnmb;->d(J)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    goto :goto_5

    .line 130
    :cond_8
    invoke-static {p2, p3}, Lnmb;->f(J)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    goto :goto_6

    .line 135
    :cond_9
    invoke-static {p2, p3}, Lnmb;->f(J)I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-le v1, p0, :cond_a

    .line 140
    .line 141
    invoke-static {p2, p3}, Lnmb;->d(J)I

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    sub-int/2addr v0, p0

    .line 146
    invoke-static {p2, p3}, Lnmb;->d(J)I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    goto :goto_5

    .line 151
    :cond_a
    :goto_6
    invoke-static {v0, v1}, Lloc;->b(II)J

    .line 152
    .line 153
    .line 154
    move-result-wide p0

    .line 155
    return-wide p0
.end method

.method public static U(II[B)V
    .locals 2

    .line 1
    add-int/lit8 v0, p0, 0x3

    .line 2
    .line 3
    ushr-int/lit8 v1, p1, 0x18

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p2, v0

    .line 7
    .line 8
    add-int/lit8 v0, p0, 0x2

    .line 9
    .line 10
    ushr-int/lit8 v1, p1, 0x10

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p2, v0

    .line 14
    .line 15
    add-int/lit8 v0, p0, 0x1

    .line 16
    .line 17
    ushr-int/lit8 v1, p1, 0x8

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    aput-byte v1, p2, v0

    .line 21
    .line 22
    and-int/lit16 p1, p1, 0xff

    .line 23
    .line 24
    int-to-byte p1, p1

    .line 25
    aput-byte p1, p2, p0

    .line 26
    .line 27
    return-void
.end method

.method public static V([BIS)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x1

    .line 2
    .line 3
    ushr-int/lit8 v1, p2, 0x8

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p0, v0

    .line 7
    .line 8
    and-int/lit16 p2, p2, 0xff

    .line 9
    .line 10
    int-to-byte p2, p2

    .line 11
    aput-byte p2, p0, p1

    .line 12
    .line 13
    return-void
.end method

.method public static final X(ZZ)Landroid/os/Bundle;
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID"

    .line 7
    .line 8
    const-string v2, "726383369498-n7q93dft30iet8iof0eqvrnr1m1l5eh3.apps.googleusercontent.com"

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE"

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS"

    .line 20
    .line 21
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 22
    .line 23
    .line 24
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID"

    .line 25
    .line 26
    invoke-virtual {v0, p0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES"

    .line 30
    .line 31
    invoke-virtual {v0, p0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 32
    .line 33
    .line 34
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER"

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {v0, p0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    const-string p0, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_AUTO_SELECT_ENABLED"

    .line 41
    .line 42
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static final a(Lsk7;Lrc0;Luc0;ILn94;Lfw1;Lgy1;I)V
    .locals 19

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
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v0, p5

    .line 10
    .line 11
    move/from16 v10, p7

    .line 12
    .line 13
    sget-object v4, Lof;->t:Lrz0;

    .line 14
    .line 15
    move-object/from16 v11, p6

    .line 16
    .line 17
    check-cast v11, Lac5;

    .line 18
    .line 19
    const v5, -0x749f38e1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v11, v5}, Lac5;->h0(I)Lac5;

    .line 23
    .line 24
    .line 25
    and-int/lit8 v5, v10, 0x6

    .line 26
    .line 27
    const/4 v6, 0x4

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_0

    .line 35
    .line 36
    move v5, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v5, 0x2

    .line 39
    :goto_0
    or-int/2addr v5, v10

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v5, v10

    .line 42
    :goto_1
    and-int/lit8 v7, v10, 0x30

    .line 43
    .line 44
    const/16 v9, 0x20

    .line 45
    .line 46
    if-nez v7, :cond_3

    .line 47
    .line 48
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    if-eqz v7, :cond_2

    .line 53
    .line 54
    move v7, v9

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v7, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v5, v7

    .line 59
    :cond_3
    and-int/lit16 v7, v10, 0x180

    .line 60
    .line 61
    if-nez v7, :cond_5

    .line 62
    .line 63
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    const/16 v7, 0x100

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v7, 0x80

    .line 73
    .line 74
    :goto_3
    or-int/2addr v5, v7

    .line 75
    :cond_5
    and-int/lit16 v7, v10, 0xc00

    .line 76
    .line 77
    if-nez v7, :cond_7

    .line 78
    .line 79
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eqz v7, :cond_6

    .line 84
    .line 85
    const/16 v7, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    const/16 v7, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v5, v7

    .line 91
    :cond_7
    and-int/lit16 v7, v10, 0x6000

    .line 92
    .line 93
    if-nez v7, :cond_9

    .line 94
    .line 95
    invoke-virtual {v11, v8}, Lac5;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_8

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_8
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_5
    or-int/2addr v5, v7

    .line 107
    :cond_9
    const/high16 v7, 0x30000

    .line 108
    .line 109
    and-int/2addr v7, v10

    .line 110
    const v15, 0x7fffffff

    .line 111
    .line 112
    .line 113
    if-nez v7, :cond_b

    .line 114
    .line 115
    invoke-virtual {v11, v15}, Lac5;->e(I)Z

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    if-eqz v7, :cond_a

    .line 120
    .line 121
    const/high16 v7, 0x20000

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_a
    const/high16 v7, 0x10000

    .line 125
    .line 126
    :goto_6
    or-int/2addr v5, v7

    .line 127
    :cond_b
    const/high16 v7, 0x180000

    .line 128
    .line 129
    and-int/2addr v7, v10

    .line 130
    const/high16 v14, 0x100000

    .line 131
    .line 132
    if-nez v7, :cond_d

    .line 133
    .line 134
    move-object/from16 v7, p4

    .line 135
    .line 136
    invoke-virtual {v11, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    if-eqz v16, :cond_c

    .line 141
    .line 142
    move/from16 v16, v14

    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_c
    const/high16 v16, 0x80000

    .line 146
    .line 147
    :goto_7
    or-int v5, v5, v16

    .line 148
    .line 149
    goto :goto_8

    .line 150
    :cond_d
    move-object/from16 v7, p4

    .line 151
    .line 152
    :goto_8
    const/high16 v16, 0xc00000

    .line 153
    .line 154
    and-int v16, v10, v16

    .line 155
    .line 156
    if-nez v16, :cond_f

    .line 157
    .line 158
    invoke-virtual {v11, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v16

    .line 162
    if-eqz v16, :cond_e

    .line 163
    .line 164
    const/high16 v16, 0x800000

    .line 165
    .line 166
    goto :goto_9

    .line 167
    :cond_e
    const/high16 v16, 0x400000

    .line 168
    .line 169
    :goto_9
    or-int v5, v5, v16

    .line 170
    .line 171
    :cond_f
    move/from16 v16, v5

    .line 172
    .line 173
    const v5, 0x492493

    .line 174
    .line 175
    .line 176
    and-int v5, v16, v5

    .line 177
    .line 178
    const v15, 0x492492

    .line 179
    .line 180
    .line 181
    if-eq v5, v15, :cond_10

    .line 182
    .line 183
    const/4 v5, 0x1

    .line 184
    goto :goto_a

    .line 185
    :cond_10
    const/4 v5, 0x0

    .line 186
    :goto_a
    and-int/lit8 v15, v16, 0x1

    .line 187
    .line 188
    invoke-virtual {v11, v15, v5}, Lac5;->W(IZ)Z

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    if-eqz v5, :cond_2d

    .line 193
    .line 194
    const/high16 v5, 0x380000

    .line 195
    .line 196
    and-int v15, v16, v5

    .line 197
    .line 198
    if-ne v15, v14, :cond_11

    .line 199
    .line 200
    const/4 v5, 0x1

    .line 201
    goto :goto_b

    .line 202
    :cond_11
    const/4 v5, 0x0

    .line 203
    :goto_b
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v13

    .line 207
    sget-object v14, Ley1;->a:Lse1;

    .line 208
    .line 209
    if-nez v5, :cond_12

    .line 210
    .line 211
    if-ne v13, v14, :cond_13

    .line 212
    .line 213
    :cond_12
    new-instance v13, Lly4;

    .line 214
    .line 215
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v11, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_13
    check-cast v13, Lly4;

    .line 225
    .line 226
    shr-int/lit8 v5, v16, 0x3

    .line 227
    .line 228
    and-int/lit8 v17, v5, 0xe

    .line 229
    .line 230
    const/16 v18, 0x6

    .line 231
    .line 232
    xor-int/lit8 v12, v17, 0x6

    .line 233
    .line 234
    if-le v12, v6, :cond_14

    .line 235
    .line 236
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v12

    .line 240
    if-nez v12, :cond_15

    .line 241
    .line 242
    :cond_14
    and-int/lit8 v12, v5, 0x6

    .line 243
    .line 244
    if-ne v12, v6, :cond_16

    .line 245
    .line 246
    :cond_15
    const/4 v6, 0x1

    .line 247
    goto :goto_c

    .line 248
    :cond_16
    const/4 v6, 0x0

    .line 249
    :goto_c
    and-int/lit8 v12, v5, 0x70

    .line 250
    .line 251
    xor-int/lit8 v12, v12, 0x30

    .line 252
    .line 253
    if-le v12, v9, :cond_17

    .line 254
    .line 255
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    if-nez v12, :cond_18

    .line 260
    .line 261
    :cond_17
    and-int/lit8 v12, v5, 0x30

    .line 262
    .line 263
    if-ne v12, v9, :cond_19

    .line 264
    .line 265
    :cond_18
    const/4 v9, 0x1

    .line 266
    goto :goto_d

    .line 267
    :cond_19
    const/4 v9, 0x0

    .line 268
    :goto_d
    or-int/2addr v6, v9

    .line 269
    and-int/lit16 v9, v5, 0x380

    .line 270
    .line 271
    xor-int/lit16 v9, v9, 0x180

    .line 272
    .line 273
    const/16 v12, 0x100

    .line 274
    .line 275
    if-le v9, v12, :cond_1a

    .line 276
    .line 277
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_1b

    .line 282
    .line 283
    :cond_1a
    and-int/lit16 v4, v5, 0x180

    .line 284
    .line 285
    if-ne v4, v12, :cond_1c

    .line 286
    .line 287
    :cond_1b
    const/4 v4, 0x1

    .line 288
    goto :goto_e

    .line 289
    :cond_1c
    const/4 v4, 0x0

    .line 290
    :goto_e
    or-int/2addr v4, v6

    .line 291
    and-int/lit16 v6, v5, 0x1c00

    .line 292
    .line 293
    xor-int/lit16 v6, v6, 0xc00

    .line 294
    .line 295
    const/16 v9, 0x800

    .line 296
    .line 297
    if-le v6, v9, :cond_1d

    .line 298
    .line 299
    invoke-virtual {v11, v8}, Lac5;->e(I)Z

    .line 300
    .line 301
    .line 302
    move-result v6

    .line 303
    if-nez v6, :cond_1e

    .line 304
    .line 305
    :cond_1d
    and-int/lit16 v6, v5, 0xc00

    .line 306
    .line 307
    if-ne v6, v9, :cond_1f

    .line 308
    .line 309
    :cond_1e
    const/4 v6, 0x1

    .line 310
    goto :goto_f

    .line 311
    :cond_1f
    const/4 v6, 0x0

    .line 312
    :goto_f
    or-int/2addr v4, v6

    .line 313
    const v6, 0xe000

    .line 314
    .line 315
    .line 316
    and-int/2addr v6, v5

    .line 317
    xor-int/lit16 v6, v6, 0x6000

    .line 318
    .line 319
    const/16 v9, 0x4000

    .line 320
    .line 321
    if-le v6, v9, :cond_20

    .line 322
    .line 323
    const v6, 0x7fffffff

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11, v6}, Lac5;->e(I)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-nez v6, :cond_21

    .line 331
    .line 332
    :cond_20
    and-int/lit16 v5, v5, 0x6000

    .line 333
    .line 334
    if-ne v5, v9, :cond_22

    .line 335
    .line 336
    :cond_21
    const/4 v5, 0x1

    .line 337
    goto :goto_10

    .line 338
    :cond_22
    const/4 v5, 0x0

    .line 339
    :goto_10
    or-int/2addr v4, v5

    .line 340
    invoke-virtual {v11, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    or-int/2addr v4, v5

    .line 345
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    if-nez v4, :cond_23

    .line 350
    .line 351
    if-ne v5, v14, :cond_24

    .line 352
    .line 353
    :cond_23
    invoke-interface {v2}, Lrc0;->a()F

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    new-instance v6, Lwl2;

    .line 358
    .line 359
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v3}, Luc0;->a()F

    .line 363
    .line 364
    .line 365
    move-result v7

    .line 366
    new-instance v2, Lny4;

    .line 367
    .line 368
    move-object v4, v3

    .line 369
    move-object v9, v13

    .line 370
    move-object/from16 v3, p1

    .line 371
    .line 372
    invoke-direct/range {v2 .. v9}, Lny4;-><init>(Lrc0;Luc0;FLwl2;FILly4;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v11, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object v5, v2

    .line 379
    :cond_24
    check-cast v5, Lny4;

    .line 380
    .line 381
    const/high16 v2, 0x100000

    .line 382
    .line 383
    if-ne v15, v2, :cond_25

    .line 384
    .line 385
    const/4 v2, 0x1

    .line 386
    goto :goto_11

    .line 387
    :cond_25
    const/4 v2, 0x0

    .line 388
    :goto_11
    const/high16 v3, 0x1c00000

    .line 389
    .line 390
    and-int v3, v16, v3

    .line 391
    .line 392
    const/high16 v4, 0x800000

    .line 393
    .line 394
    if-ne v3, v4, :cond_26

    .line 395
    .line 396
    const/4 v3, 0x1

    .line 397
    goto :goto_12

    .line 398
    :cond_26
    const/4 v3, 0x0

    .line 399
    :goto_12
    or-int/2addr v2, v3

    .line 400
    const/high16 v3, 0x70000

    .line 401
    .line 402
    and-int v3, v16, v3

    .line 403
    .line 404
    const/high16 v4, 0x20000

    .line 405
    .line 406
    if-ne v3, v4, :cond_27

    .line 407
    .line 408
    const/4 v3, 0x1

    .line 409
    goto :goto_13

    .line 410
    :cond_27
    const/4 v3, 0x0

    .line 411
    :goto_13
    or-int/2addr v2, v3

    .line 412
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-nez v2, :cond_29

    .line 417
    .line 418
    if-ne v3, v14, :cond_28

    .line 419
    .line 420
    goto :goto_14

    .line 421
    :cond_28
    const/4 v7, 0x1

    .line 422
    goto :goto_15

    .line 423
    :cond_29
    :goto_14
    new-instance v3, Ljava/util/ArrayList;

    .line 424
    .line 425
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 426
    .line 427
    .line 428
    new-instance v2, Lgn;

    .line 429
    .line 430
    const/4 v4, 0x5

    .line 431
    invoke-direct {v2, v0, v4}, Lgn;-><init>(Lfw1;I)V

    .line 432
    .line 433
    .line 434
    new-instance v4, Lfw1;

    .line 435
    .line 436
    const v6, -0x471afb91

    .line 437
    .line 438
    .line 439
    const/4 v7, 0x1

    .line 440
    invoke-direct {v4, v6, v7, v2}, Lfw1;-><init>(IZLka5;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v11, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    :goto_15
    check-cast v3, Ljava/util/List;

    .line 453
    .line 454
    new-instance v2, Ll4;

    .line 455
    .line 456
    move/from16 v4, v18

    .line 457
    .line 458
    invoke-direct {v2, v3, v4}, Ll4;-><init>(Ljava/util/List;I)V

    .line 459
    .line 460
    .line 461
    new-instance v3, Lfw1;

    .line 462
    .line 463
    const v4, 0x4bcece3c    # 2.7106424E7f

    .line 464
    .line 465
    .line 466
    invoke-direct {v3, v4, v7, v2}, Lfw1;-><init>(IZLka5;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v11, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    if-nez v2, :cond_2a

    .line 478
    .line 479
    if-ne v4, v14, :cond_2b

    .line 480
    .line 481
    :cond_2a
    new-instance v4, Lgq7;

    .line 482
    .line 483
    invoke-direct {v4, v5}, Lgq7;-><init>(Lny4;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_2b
    check-cast v4, Lld7;

    .line 490
    .line 491
    iget-wide v5, v11, Lac5;->T:J

    .line 492
    .line 493
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {v11, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 502
    .line 503
    .line 504
    move-result-object v6

    .line 505
    sget-object v7, Lyx1;->d:Lof;

    .line 506
    .line 507
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11}, Lac5;->j0()V

    .line 511
    .line 512
    .line 513
    iget-boolean v7, v11, Lac5;->S:Z

    .line 514
    .line 515
    if-eqz v7, :cond_2c

    .line 516
    .line 517
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 518
    .line 519
    invoke-virtual {v11, v7}, Lac5;->l(Ln95;)V

    .line 520
    .line 521
    .line 522
    goto :goto_16

    .line 523
    :cond_2c
    invoke-virtual {v11}, Lac5;->s0()V

    .line 524
    .line 525
    .line 526
    :goto_16
    sget-object v7, Lof;->S:Lkx1;

    .line 527
    .line 528
    invoke-static {v11, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v4, Lof;->R:Lkx1;

    .line 532
    .line 533
    invoke-static {v11, v4, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    sget-object v4, Lof;->T:Lkx1;

    .line 541
    .line 542
    invoke-static {v11, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 546
    .line 547
    .line 548
    sget-object v2, Lof;->Q:Lkx1;

    .line 549
    .line 550
    invoke-static {v11, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    const/4 v2, 0x0

    .line 554
    const/4 v7, 0x1

    .line 555
    invoke-static {v2, v3, v11, v7}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 556
    .line 557
    .line 558
    goto :goto_17

    .line 559
    :cond_2d
    invoke-virtual {v11}, Lac5;->Z()V

    .line 560
    .line 561
    .line 562
    :goto_17
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    if-eqz v9, :cond_2e

    .line 567
    .line 568
    new-instance v0, Lhy4;

    .line 569
    .line 570
    const/4 v8, 0x0

    .line 571
    move-object/from16 v2, p1

    .line 572
    .line 573
    move-object/from16 v3, p2

    .line 574
    .line 575
    move/from16 v4, p3

    .line 576
    .line 577
    move-object/from16 v5, p4

    .line 578
    .line 579
    move-object/from16 v6, p5

    .line 580
    .line 581
    move v7, v10

    .line 582
    invoke-direct/range {v0 .. v8}, Lhy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Lka5;II)V

    .line 583
    .line 584
    .line 585
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 586
    .line 587
    :cond_2e
    return-void
.end method

.method public static final b(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;Lgy1;II)V
    .locals 10

    .line 1
    move/from16 v8, p8

    .line 2
    .line 3
    move-object/from16 v6, p7

    .line 4
    .line 5
    check-cast v6, Lac5;

    .line 6
    .line 7
    const v0, -0x4dacdb7f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, p9, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    or-int/lit8 v1, v8, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v1, v8, 0x6

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v6, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x2

    .line 33
    :goto_0
    or-int/2addr v1, v8

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v1, v8

    .line 36
    :goto_1
    and-int/lit8 v2, p9, 0x2

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    or-int/lit8 v1, v1, 0x30

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v3, v8, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_5

    .line 46
    .line 47
    invoke-virtual {v6, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    const/16 v3, 0x20

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    const/16 v3, 0x10

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    :cond_5
    :goto_3
    and-int/lit8 v3, p9, 0x4

    .line 60
    .line 61
    if-eqz v3, :cond_6

    .line 62
    .line 63
    or-int/lit16 v1, v1, 0x180

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_6
    and-int/lit16 v4, v8, 0x180

    .line 67
    .line 68
    if-nez v4, :cond_8

    .line 69
    .line 70
    invoke-virtual {v6, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_7

    .line 75
    .line 76
    const/16 v4, 0x100

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_7
    const/16 v4, 0x80

    .line 80
    .line 81
    :goto_4
    or-int/2addr v1, v4

    .line 82
    :cond_8
    :goto_5
    or-int/lit16 v4, v1, 0xc00

    .line 83
    .line 84
    and-int/lit8 v5, p9, 0x10

    .line 85
    .line 86
    if-eqz v5, :cond_9

    .line 87
    .line 88
    or-int/lit16 v4, v1, 0x6c00

    .line 89
    .line 90
    goto :goto_7

    .line 91
    :cond_9
    and-int/lit16 v1, v8, 0x6000

    .line 92
    .line 93
    if-nez v1, :cond_b

    .line 94
    .line 95
    invoke-virtual {v6, p4}, Lac5;->e(I)Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    const/16 v7, 0x4000

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_a
    const/16 v7, 0x2000

    .line 105
    .line 106
    :goto_6
    or-int/2addr v4, v7

    .line 107
    :cond_b
    :goto_7
    const/high16 v7, 0x30000

    .line 108
    .line 109
    or-int/2addr v4, v7

    .line 110
    const v7, 0x92493

    .line 111
    .line 112
    .line 113
    and-int/2addr v7, v4

    .line 114
    const v9, 0x92492

    .line 115
    .line 116
    .line 117
    if-eq v7, v9, :cond_c

    .line 118
    .line 119
    const/4 v7, 0x1

    .line 120
    goto :goto_8

    .line 121
    :cond_c
    const/4 v7, 0x0

    .line 122
    :goto_8
    and-int/lit8 v9, v4, 0x1

    .line 123
    .line 124
    invoke-virtual {v6, v9, v7}, Lac5;->W(IZ)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_11

    .line 129
    .line 130
    if-eqz v0, :cond_d

    .line 131
    .line 132
    sget-object p0, Lpk7;->a:Lpk7;

    .line 133
    .line 134
    :cond_d
    move-object v0, p0

    .line 135
    if-eqz v2, :cond_e

    .line 136
    .line 137
    sget-object p1, Lvc0;->a:Lpc0;

    .line 138
    .line 139
    :cond_e
    if-eqz v3, :cond_f

    .line 140
    .line 141
    sget-object p2, Lvc0;->c:Lqc0;

    .line 142
    .line 143
    :cond_f
    move-object v2, p2

    .line 144
    sget-object p0, Lof;->t:Lrz0;

    .line 145
    .line 146
    const p2, 0x7fffffff

    .line 147
    .line 148
    .line 149
    if-eqz v5, :cond_10

    .line 150
    .line 151
    move v3, p2

    .line 152
    goto :goto_9

    .line 153
    :cond_10
    move v3, p4

    .line 154
    :goto_9
    sget-object v1, Ln94;->n:Ln94;

    .line 155
    .line 156
    and-int/lit8 v5, v4, 0xe

    .line 157
    .line 158
    const/high16 v7, 0x180000

    .line 159
    .line 160
    or-int/2addr v5, v7

    .line 161
    and-int/lit8 v7, v4, 0x70

    .line 162
    .line 163
    or-int/2addr v5, v7

    .line 164
    and-int/lit16 v7, v4, 0x380

    .line 165
    .line 166
    or-int/2addr v5, v7

    .line 167
    or-int/lit16 v5, v5, 0xc00

    .line 168
    .line 169
    const v7, 0xe000

    .line 170
    .line 171
    .line 172
    and-int/2addr v4, v7

    .line 173
    or-int/2addr v4, v5

    .line 174
    const/high16 v5, 0xc30000

    .line 175
    .line 176
    or-int v7, v4, v5

    .line 177
    .line 178
    move-object/from16 v5, p6

    .line 179
    .line 180
    move-object v4, v1

    .line 181
    move-object v1, p1

    .line 182
    invoke-static/range {v0 .. v7}, Lbt2;->a(Lsk7;Lrc0;Luc0;ILn94;Lfw1;Lgy1;I)V

    .line 183
    .line 184
    .line 185
    move-object v4, p0

    .line 186
    move v5, v3

    .line 187
    move-object p0, v6

    .line 188
    move v6, p2

    .line 189
    move-object v3, v2

    .line 190
    move-object v2, v1

    .line 191
    move-object v1, v0

    .line 192
    goto :goto_a

    .line 193
    :cond_11
    invoke-virtual {v6}, Lac5;->Z()V

    .line 194
    .line 195
    .line 196
    move-object v1, p0

    .line 197
    move-object v2, p1

    .line 198
    move-object v3, p2

    .line 199
    move-object v4, p3

    .line 200
    move v5, p4

    .line 201
    move-object p0, v6

    .line 202
    move v6, p5

    .line 203
    :goto_a
    invoke-virtual {p0}, Lac5;->v()Lb0a;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_12

    .line 208
    .line 209
    new-instance v0, Liy4;

    .line 210
    .line 211
    move-object/from16 v7, p6

    .line 212
    .line 213
    move/from16 v9, p9

    .line 214
    .line 215
    invoke-direct/range {v0 .. v9}, Liy4;-><init>(Lsk7;Lrc0;Luc0;Lrz0;IILfw1;II)V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lb0a;->d:Lca5;

    .line 219
    .line 220
    :cond_12
    return-void
.end method

.method public static final c(Lsk7;FJLgy1;II)V
    .locals 14

    .line 1
    move/from16 v5, p5

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    check-cast v0, Lac5;

    .line 6
    .line 7
    const v1, 0x47a9d25

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, p6, 0x1

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    or-int/lit8 v2, v5, 0x6

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    and-int/lit8 v2, v5, 0x6

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    :goto_0
    or-int/2addr v2, v5

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v2, v5

    .line 36
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
    .line 40
    if-eqz v3, :cond_3

    .line 41
    .line 42
    or-int/lit8 v2, v2, 0x30

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_3
    and-int/lit8 v6, v5, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lac5;->d(F)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_4

    .line 54
    .line 55
    move v7, v4

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v7, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v2, v7

    .line 60
    :cond_5
    :goto_3
    and-int/lit16 v7, v5, 0x180

    .line 61
    .line 62
    const/16 v8, 0x100

    .line 63
    .line 64
    if-nez v7, :cond_7

    .line 65
    .line 66
    and-int/lit8 v7, p6, 0x4

    .line 67
    .line 68
    move-wide/from16 v9, p2

    .line 69
    .line 70
    if-nez v7, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0, v9, v10}, Lac5;->f(J)Z

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    if-eqz v7, :cond_6

    .line 77
    .line 78
    move v7, v8

    .line 79
    goto :goto_4

    .line 80
    :cond_6
    const/16 v7, 0x80

    .line 81
    .line 82
    :goto_4
    or-int/2addr v2, v7

    .line 83
    goto :goto_5

    .line 84
    :cond_7
    move-wide/from16 v9, p2

    .line 85
    .line 86
    :goto_5
    and-int/lit16 v7, v2, 0x93

    .line 87
    .line 88
    const/16 v11, 0x92

    .line 89
    .line 90
    const/4 v12, 0x0

    .line 91
    const/4 v13, 0x1

    .line 92
    if-eq v7, v11, :cond_8

    .line 93
    .line 94
    move v7, v13

    .line 95
    goto :goto_6

    .line 96
    :cond_8
    move v7, v12

    .line 97
    :goto_6
    and-int/lit8 v11, v2, 0x1

    .line 98
    .line 99
    invoke-virtual {v0, v11, v7}, Lac5;->W(IZ)Z

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-eqz v7, :cond_15

    .line 104
    .line 105
    invoke-virtual {v0}, Lac5;->b0()V

    .line 106
    .line 107
    .line 108
    and-int/lit8 v7, v5, 0x1

    .line 109
    .line 110
    if-eqz v7, :cond_b

    .line 111
    .line 112
    invoke-virtual {v0}, Lac5;->C()Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_9

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_9
    invoke-virtual {v0}, Lac5;->Z()V

    .line 120
    .line 121
    .line 122
    and-int/lit8 v1, p6, 0x4

    .line 123
    .line 124
    if-eqz v1, :cond_a

    .line 125
    .line 126
    and-int/lit16 v2, v2, -0x381

    .line 127
    .line 128
    :cond_a
    move v1, p1

    .line 129
    goto :goto_9

    .line 130
    :cond_b
    :goto_7
    if-eqz v1, :cond_c

    .line 131
    .line 132
    sget-object p0, Lpk7;->a:Lpk7;

    .line 133
    .line 134
    :cond_c
    if-eqz v3, :cond_d

    .line 135
    .line 136
    sget v1, Lqz2;->a:F

    .line 137
    .line 138
    goto :goto_8

    .line 139
    :cond_d
    move v1, p1

    .line 140
    :goto_8
    and-int/lit8 v3, p6, 0x4

    .line 141
    .line 142
    if-eqz v3, :cond_e

    .line 143
    .line 144
    sget v3, Lqz2;->a:F

    .line 145
    .line 146
    sget-object v3, Llc7;->t:Lur1;

    .line 147
    .line 148
    invoke-static {v3, v0}, Lvr1;->e(Lur1;Lgy1;)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    and-int/lit16 v2, v2, -0x381

    .line 153
    .line 154
    move-wide v9, v6

    .line 155
    :cond_e
    :goto_9
    invoke-virtual {v0}, Lac5;->s()V

    .line 156
    .line 157
    .line 158
    const/high16 v3, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {p0, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-static {v3, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    and-int/lit8 v6, v2, 0x70

    .line 169
    .line 170
    if-ne v6, v4, :cond_f

    .line 171
    .line 172
    move v4, v13

    .line 173
    goto :goto_a

    .line 174
    :cond_f
    move v4, v12

    .line 175
    :goto_a
    and-int/lit16 v6, v2, 0x380

    .line 176
    .line 177
    xor-int/lit16 v6, v6, 0x180

    .line 178
    .line 179
    if-le v6, v8, :cond_10

    .line 180
    .line 181
    invoke-virtual {v0, v9, v10}, Lac5;->f(J)Z

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    if-nez v6, :cond_11

    .line 186
    .line 187
    :cond_10
    and-int/lit16 v2, v2, 0x180

    .line 188
    .line 189
    if-ne v2, v8, :cond_12

    .line 190
    .line 191
    :cond_11
    move v2, v13

    .line 192
    goto :goto_b

    .line 193
    :cond_12
    move v2, v12

    .line 194
    :goto_b
    or-int/2addr v2, v4

    .line 195
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    if-nez v2, :cond_13

    .line 200
    .line 201
    sget-object v2, Ley1;->a:Lse1;

    .line 202
    .line 203
    if-ne v4, v2, :cond_14

    .line 204
    .line 205
    :cond_13
    new-instance v4, Lrz2;

    .line 206
    .line 207
    invoke-direct {v4, v13, v9, v10, v1}, Lrz2;-><init>(IJF)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_14
    check-cast v4, Ly95;

    .line 214
    .line 215
    invoke-static {v12, v0, v4, v3}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 216
    .line 217
    .line 218
    move v2, v1

    .line 219
    move-wide v3, v9

    .line 220
    move-object v1, p0

    .line 221
    goto :goto_c

    .line 222
    :cond_15
    invoke-virtual {v0}, Lac5;->Z()V

    .line 223
    .line 224
    .line 225
    move v2, p1

    .line 226
    move-object v1, p0

    .line 227
    move-wide v3, v9

    .line 228
    :goto_c
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    if-eqz p0, :cond_16

    .line 233
    .line 234
    new-instance v0, Ltz2;

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    move/from16 v6, p6

    .line 238
    .line 239
    invoke-direct/range {v0 .. v7}, Ltz2;-><init>(Ljava/lang/Object;FJIII)V

    .line 240
    .line 241
    .line 242
    iput-object v0, p0, Lb0a;->d:Lca5;

    .line 243
    .line 244
    :cond_16
    return-void
.end method

.method public static final d(JJ)Lg26;
    .locals 7

    .line 1
    new-instance v0, Lg26;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    shr-long v2, p0, v1

    .line 6
    .line 7
    long-to-int v2, v2

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr p0, v3

    .line 14
    long-to-int p0, p0

    .line 15
    shr-long v5, p2, v1

    .line 16
    .line 17
    long-to-int p1, v5

    .line 18
    add-int/2addr p1, v2

    .line 19
    and-long/2addr p2, v3

    .line 20
    long-to-int p2, p2

    .line 21
    add-int/2addr p2, p0

    .line 22
    invoke-direct {v0, v2, p0, p1, p2}, Lg26;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static varargs e(Ld45;[Lz35;)Lc45;
    .locals 4

    .line 1
    new-instance v0, Lc45;

    .line 2
    .line 3
    new-instance v1, Lo21;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-direct {v1, v2}, Lo21;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Ld45;->f:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-gt v2, p0, :cond_0

    .line 13
    .line 14
    const/16 v2, 0x3e9

    .line 15
    .line 16
    if-ge p0, v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "\'wght\' value must be in [1, 1000]. Actual: "

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v2}, Lu06;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    new-instance v2, Lb45;

    .line 37
    .line 38
    invoke-direct {v2, p0}, Lb45;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lo21;->a(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, La45;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-direct {p0, v2}, La45;-><init>(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p0}, Lo21;->a(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1}, Lo21;->c(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, v1, Lo21;->a:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    new-array p1, p1, [Lz35;

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, [Lz35;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lc45;-><init>([Lz35;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public static final f(Lim6;Ljava/lang/Object;ILjava/lang/Object;Lgy1;I)V
    .locals 7

    .line 1
    check-cast p4, Lac5;

    .line 2
    .line 3
    const v0, 0x55d242fd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/16 v1, 0x20

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/16 v1, 0x10

    .line 29
    .line 30
    :goto_1
    or-int/2addr v0, v1

    .line 31
    invoke-virtual {p4, p2}, Lac5;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/16 v1, 0x100

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/16 v1, 0x80

    .line 41
    .line 42
    :goto_2
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {p4, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const/16 v1, 0x800

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v1, 0x400

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v1

    .line 55
    and-int/lit16 v1, v0, 0x493

    .line 56
    .line 57
    const/16 v2, 0x492

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    if-eq v1, v2, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/4 v1, 0x0

    .line 65
    :goto_4
    and-int/2addr v0, v3

    .line 66
    invoke-virtual {p4, v0, v1}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Lnga;

    .line 74
    .line 75
    new-instance v1, Lo2;

    .line 76
    .line 77
    invoke-direct {v1, p2, p0, p3}, Lo2;-><init>(ILim6;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    const v2, 0x3a785bde

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v1, p4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v2, 0x30

    .line 88
    .line 89
    invoke-interface {v0, p3, v1, p4, v2}, Lnga;->b(Ljava/lang/Object;Lfw1;Lgy1;I)V

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    invoke-virtual {p4}, Lac5;->Z()V

    .line 94
    .line 95
    .line 96
    :goto_5
    invoke-virtual {p4}, Lac5;->v()Lb0a;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    if-eqz p4, :cond_6

    .line 101
    .line 102
    new-instance v0, Lp64;

    .line 103
    .line 104
    const/16 v3, 0xa

    .line 105
    .line 106
    move-object v4, p0

    .line 107
    move-object v5, p1

    .line 108
    move v1, p2

    .line 109
    move-object v6, p3

    .line 110
    move v2, p5

    .line 111
    invoke-direct/range {v0 .. v6}, Lp64;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    iput-object v0, p4, Lb0a;->d:Lca5;

    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method public static final g(Lsk7;FJLgy1;I)V
    .locals 11

    .line 1
    check-cast p4, Lac5;

    .line 2
    .line 3
    const v0, -0x5b7bfc6d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p5, 0x36

    .line 10
    .line 11
    invoke-virtual {p4, p2, p3}, Lac5;->f(J)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/16 v2, 0x100

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move v1, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v1, 0x80

    .line 22
    .line 23
    :goto_0
    or-int/2addr v0, v1

    .line 24
    and-int/lit16 v1, v0, 0x93

    .line 25
    .line 26
    const/16 v3, 0x92

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x1

    .line 30
    if-eq v1, v3, :cond_1

    .line 31
    .line 32
    move v1, v5

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v4

    .line 35
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 36
    .line 37
    invoke-virtual {p4, v3, v1}, Lac5;->W(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_9

    .line 42
    .line 43
    invoke-virtual {p4}, Lac5;->b0()V

    .line 44
    .line 45
    .line 46
    and-int/lit8 v1, p5, 0x1

    .line 47
    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p4}, Lac5;->C()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    invoke-virtual {p4}, Lac5;->Z()V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    :goto_2
    sget p1, Lqz2;->a:F

    .line 62
    .line 63
    sget-object p0, Lpk7;->a:Lpk7;

    .line 64
    .line 65
    :goto_3
    invoke-virtual {p4}, Lac5;->s()V

    .line 66
    .line 67
    .line 68
    const/high16 v1, 0x3f800000    # 1.0f

    .line 69
    .line 70
    invoke-static {p0, v1}, Liwa;->c(Lsk7;F)Lsk7;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v1, p1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    and-int/lit16 v3, v0, 0x380

    .line 79
    .line 80
    xor-int/lit16 v3, v3, 0x180

    .line 81
    .line 82
    if-le v3, v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {p4, p2, p3}, Lac5;->f(J)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-nez v3, :cond_6

    .line 89
    .line 90
    :cond_4
    and-int/lit16 v0, v0, 0x180

    .line 91
    .line 92
    if-ne v0, v2, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    move v5, v4

    .line 96
    :cond_6
    :goto_4
    invoke-virtual {p4}, Lac5;->R()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v5, :cond_7

    .line 101
    .line 102
    sget-object v2, Ley1;->a:Lse1;

    .line 103
    .line 104
    if-ne v0, v2, :cond_8

    .line 105
    .line 106
    :cond_7
    new-instance v0, Lrz2;

    .line 107
    .line 108
    invoke-direct {v0, v4, p2, p3, p1}, Lrz2;-><init>(IJF)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v0, Ly95;

    .line 115
    .line 116
    invoke-static {v4, p4, v0, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 117
    .line 118
    .line 119
    :goto_5
    move-object v6, p0

    .line 120
    move v7, p1

    .line 121
    goto :goto_6

    .line 122
    :cond_9
    invoke-virtual {p4}, Lac5;->Z()V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :goto_6
    invoke-virtual {p4}, Lac5;->v()Lb0a;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-eqz p0, :cond_a

    .line 131
    .line 132
    new-instance v5, Lsz2;

    .line 133
    .line 134
    move-wide v8, p2

    .line 135
    move/from16 v10, p5

    .line 136
    .line 137
    invoke-direct/range {v5 .. v10}, Lsz2;-><init>(Lsk7;FJI)V

    .line 138
    .line 139
    .line 140
    iput-object v5, p0, Lb0a;->d:Lca5;

    .line 141
    .line 142
    :cond_a
    return-void
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    const p1, 0x2ff57c

    .line 19
    .line 20
    .line 21
    if-eq v3, p1, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    const-string p1, "file"

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_6

    .line 38
    .line 39
    new-instance p1, Ljava/io/File;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move-object p1, v2

    .line 52
    :goto_0
    if-eqz p1, :cond_6

    .line 53
    .line 54
    new-instance p0, Ljava/io/FileInputStream;

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 57
    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    const-string v3, ""

    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    :goto_1
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    new-instance p0, Ljava/io/File;

    .line 78
    .line 79
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object p0, v2

    .line 90
    :goto_2
    if-eqz p0, :cond_6

    .line 91
    .line 92
    new-instance p1, Ljava/io/FileInputStream;

    .line 93
    .line 94
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_6
    return-object v2
.end method

.method public static final i(Lza6;)Ljava/lang/String;
    .locals 2

    .line 1
    instance-of v0, p0, Lbc6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p0, Lbc6;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p0, v1

    .line 10
    :goto_0
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lbc6;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v1

    .line 20
    :goto_1
    if-eqz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method

.method public static j([F)I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    aget v0, p0, v0

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    const/high16 v3, 0x437f0000    # 255.0f

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ld65;->e(FFFF)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v4, 0x1

    .line 14
    aget v4, p0, v4

    .line 15
    .line 16
    invoke-static {v4, v1, v2, v3}, Ld65;->e(FFFF)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x2

    .line 21
    aget p0, p0, v5

    .line 22
    .line 23
    invoke-static {p0, v1, v2, v3}, Ld65;->e(FFFF)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    shl-int/lit8 v0, v0, 0x10

    .line 28
    .line 29
    const/high16 v1, -0x1000000

    .line 30
    .line 31
    or-int/2addr v0, v1

    .line 32
    shl-int/lit8 v1, v4, 0x8

    .line 33
    .line 34
    or-int/2addr v0, v1

    .line 35
    or-int/2addr p0, v0

    .line 36
    return p0
.end method

.method public static k(Lon2;ZLon2;Lon2;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lon2;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lon2;->a()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p2}, Lon2;->b()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p2}, Lon2;->a()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p3}, Lon2;->b()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {p3}, Lon2;->a()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    move v3, p0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, v0

    .line 30
    :goto_0
    const-string v4, "Mismatch A."

    .line 31
    .line 32
    if-eq v3, v2, :cond_2

    .line 33
    .line 34
    new-instance p2, Ljava/lang/RuntimeException;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const-string p1, "col="

    .line 39
    .line 40
    invoke-static {p0, p1}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string p0, "row="

    .line 46
    .line 47
    invoke-static {v0, p0}, Lzd7;->e(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string p0, " and C.row="

    .line 60
    .line 61
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-direct {p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p2

    .line 75
    :cond_2
    const-string v2, "col"

    .line 76
    .line 77
    if-ne p2, p3, :cond_6

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    move v0, p0

    .line 83
    :goto_2
    if-eq v0, v1, :cond_5

    .line 84
    .line 85
    new-instance p0, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    move-object p1, v2

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    const-string p1, "row"

    .line 92
    .line 93
    :goto_3
    const-string p2, " and B."

    .line 94
    .line 95
    invoke-static {v4, p1, p2, v2}, Lzd7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_5
    return-void

    .line 104
    :cond_6
    const-string p0, "Mismatch B."

    .line 105
    .line 106
    const-string p1, " and C.col"

    .line 107
    .line 108
    invoke-static {p0, v2, p1}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lqc7;->h(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public static l(ILon2;Lon2;Lwb3;[FI)V
    .locals 22

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    sget v2, Li5c;->b:F

    .line 8
    .line 9
    if-nez p3, :cond_0

    .line 10
    .line 11
    new-instance v2, Lwb3;

    .line 12
    .line 13
    new-instance v3, Lo2a;

    .line 14
    .line 15
    const/16 v4, 0x10

    .line 16
    .line 17
    invoke-direct {v3, v4}, Lo2a;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-direct {v2, v3}, Lwb3;-><init>(Lo2a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object/from16 v2, p3

    .line 25
    .line 26
    :goto_0
    iget v3, v6, Lon2;->e:I

    .line 27
    .line 28
    iget v4, v6, Lon2;->c:I

    .line 29
    .line 30
    sub-int/2addr v3, v4

    .line 31
    aget v4, p4, p5

    .line 32
    .line 33
    iget v5, v1, Lon2;->e:I

    .line 34
    .line 35
    iget v7, v1, Lon2;->c:I

    .line 36
    .line 37
    sub-int/2addr v5, v7

    .line 38
    const/4 v8, 0x1

    .line 39
    if-gtz v3, :cond_1

    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_1
    iget-object v9, v6, Lon2;->a:Lmc7;

    .line 43
    .line 44
    check-cast v9, Ldq4;

    .line 45
    .line 46
    iget-object v9, v9, Ldq4;->f:[F

    .line 47
    .line 48
    iget-object v10, v1, Lon2;->a:Lmc7;

    .line 49
    .line 50
    check-cast v10, Ldq4;

    .line 51
    .line 52
    iget-object v10, v10, Ldq4;->f:[F

    .line 53
    .line 54
    iget v11, v6, Lon2;->b:I

    .line 55
    .line 56
    :goto_1
    iget v12, v6, Lon2;->d:I

    .line 57
    .line 58
    if-ge v11, v12, :cond_4

    .line 59
    .line 60
    sub-int/2addr v12, v11

    .line 61
    invoke-static {v0, v12}, Ljava/lang/Math;->min(II)I

    .line 62
    .line 63
    .line 64
    move-result v12

    .line 65
    iget-object v13, v6, Lon2;->a:Lmc7;

    .line 66
    .line 67
    check-cast v13, Ldq4;

    .line 68
    .line 69
    iget v13, v13, Ldq4;->j:I

    .line 70
    .line 71
    mul-int/2addr v13, v11

    .line 72
    iget v14, v6, Lon2;->c:I

    .line 73
    .line 74
    mul-int/2addr v14, v12

    .line 75
    add-int/2addr v14, v13

    .line 76
    iget-object v13, v1, Lon2;->a:Lmc7;

    .line 77
    .line 78
    check-cast v13, Ldq4;

    .line 79
    .line 80
    iget v13, v13, Ldq4;->j:I

    .line 81
    .line 82
    mul-int/2addr v13, v11

    .line 83
    iget v15, v1, Lon2;->c:I

    .line 84
    .line 85
    mul-int/2addr v15, v12

    .line 86
    add-int/2addr v15, v13

    .line 87
    iget v13, v6, Lon2;->b:I

    .line 88
    .line 89
    if-ne v11, v13, :cond_2

    .line 90
    .line 91
    neg-float v13, v4

    .line 92
    aput v13, v9, v14

    .line 93
    .line 94
    add-int/2addr v14, v3

    .line 95
    add-int/2addr v15, v5

    .line 96
    move v7, v8

    .line 97
    :goto_2
    if-ge v7, v12, :cond_3

    .line 98
    .line 99
    aget v16, v10, v15

    .line 100
    .line 101
    mul-float v16, v16, v13

    .line 102
    .line 103
    aput v16, v9, v14

    .line 104
    .line 105
    add-int/lit8 v7, v7, 0x1

    .line 106
    .line 107
    add-int/2addr v14, v3

    .line 108
    add-int/2addr v15, v5

    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v7, 0x0

    .line 111
    :goto_3
    if-ge v7, v12, :cond_3

    .line 112
    .line 113
    neg-float v13, v4

    .line 114
    aget v16, v10, v15

    .line 115
    .line 116
    mul-float v13, v13, v16

    .line 117
    .line 118
    aput v13, v9, v14

    .line 119
    .line 120
    add-int/lit8 v7, v7, 0x1

    .line 121
    .line 122
    add-int/2addr v14, v3

    .line 123
    add-int/2addr v15, v5

    .line 124
    goto :goto_3

    .line 125
    :cond_3
    add-int/2addr v11, v0

    .line 126
    goto :goto_1

    .line 127
    :cond_4
    :goto_4
    iget v4, v6, Lon2;->d:I

    .line 128
    .line 129
    iget v5, v6, Lon2;->b:I

    .line 130
    .line 131
    sub-int/2addr v4, v5

    .line 132
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    invoke-virtual {v2}, Lwb3;->a()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lbq4;

    .line 141
    .line 142
    iget v3, v1, Lon2;->e:I

    .line 143
    .line 144
    iget v4, v1, Lon2;->c:I

    .line 145
    .line 146
    sub-int/2addr v3, v4

    .line 147
    iget-object v4, v2, Lbq4;->a:[F

    .line 148
    .line 149
    array-length v4, v4

    .line 150
    if-ge v4, v3, :cond_5

    .line 151
    .line 152
    new-array v3, v3, [F

    .line 153
    .line 154
    iput-object v3, v2, Lbq4;->a:[F

    .line 155
    .line 156
    :cond_5
    iget-object v9, v2, Lbq4;->a:[F

    .line 157
    .line 158
    move v2, v8

    .line 159
    :goto_5
    if-ge v2, v7, :cond_e

    .line 160
    .line 161
    iget v3, v1, Lon2;->e:I

    .line 162
    .line 163
    iget v4, v1, Lon2;->c:I

    .line 164
    .line 165
    sub-int/2addr v3, v4

    .line 166
    const/4 v4, 0x0

    .line 167
    :goto_6
    if-ge v4, v2, :cond_6

    .line 168
    .line 169
    move v5, v3

    .line 170
    invoke-static/range {v0 .. v5}, Lbt2;->E(ILon2;IIII)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    aput v5, v9, v4

    .line 175
    .line 176
    add-int/lit8 v4, v4, 0x1

    .line 177
    .line 178
    goto :goto_6

    .line 179
    :cond_6
    add-int v3, p5, v2

    .line 180
    .line 181
    aget v3, p4, v3

    .line 182
    .line 183
    iget v4, v6, Lon2;->e:I

    .line 184
    .line 185
    iget v5, v6, Lon2;->c:I

    .line 186
    .line 187
    sub-int/2addr v4, v5

    .line 188
    iget v5, v1, Lon2;->e:I

    .line 189
    .line 190
    iget v8, v1, Lon2;->c:I

    .line 191
    .line 192
    sub-int/2addr v5, v8

    .line 193
    iget-object v8, v6, Lon2;->a:Lmc7;

    .line 194
    .line 195
    check-cast v8, Ldq4;

    .line 196
    .line 197
    iget-object v10, v8, Ldq4;->f:[F

    .line 198
    .line 199
    iget-object v11, v1, Lon2;->a:Lmc7;

    .line 200
    .line 201
    check-cast v11, Ldq4;

    .line 202
    .line 203
    iget-object v11, v11, Ldq4;->f:[F

    .line 204
    .line 205
    iget v8, v8, Ldq4;->j:I

    .line 206
    .line 207
    neg-float v3, v3

    .line 208
    iget v12, v1, Lon2;->b:I

    .line 209
    .line 210
    :goto_7
    iget v13, v1, Lon2;->d:I

    .line 211
    .line 212
    if-ge v12, v13, :cond_d

    .line 213
    .line 214
    sub-int/2addr v13, v12

    .line 215
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 216
    .line 217
    .line 218
    move-result v13

    .line 219
    mul-int v14, v12, v8

    .line 220
    .line 221
    iget v15, v6, Lon2;->c:I

    .line 222
    .line 223
    mul-int/2addr v15, v13

    .line 224
    add-int/2addr v15, v14

    .line 225
    add-int v14, v15, v2

    .line 226
    .line 227
    iget-object v0, v1, Lon2;->a:Lmc7;

    .line 228
    .line 229
    check-cast v0, Ldq4;

    .line 230
    .line 231
    iget v0, v0, Ldq4;->j:I

    .line 232
    .line 233
    mul-int/2addr v0, v12

    .line 234
    move/from16 v16, v3

    .line 235
    .line 236
    iget v3, v1, Lon2;->c:I

    .line 237
    .line 238
    invoke-static {v13, v3, v0, v2}, Lus0;->f(IIII)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    iget v3, v1, Lon2;->b:I

    .line 243
    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    if-ne v12, v3, :cond_a

    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    :goto_8
    if-ge v3, v13, :cond_c

    .line 250
    .line 251
    move/from16 v18, v0

    .line 252
    .line 253
    move/from16 v19, v17

    .line 254
    .line 255
    const/4 v0, 0x0

    .line 256
    :goto_9
    if-ge v0, v2, :cond_7

    .line 257
    .line 258
    add-int v20, v15, v0

    .line 259
    .line 260
    aget v20, v10, v20

    .line 261
    .line 262
    aget v21, v9, v0

    .line 263
    .line 264
    mul-float v20, v20, v21

    .line 265
    .line 266
    add-float v19, v20, v19

    .line 267
    .line 268
    add-int/lit8 v0, v0, 0x1

    .line 269
    .line 270
    goto :goto_9

    .line 271
    :cond_7
    if-ge v3, v2, :cond_8

    .line 272
    .line 273
    mul-float v0, v16, v19

    .line 274
    .line 275
    aput v0, v10, v14

    .line 276
    .line 277
    goto :goto_a

    .line 278
    :cond_8
    if-ne v3, v2, :cond_9

    .line 279
    .line 280
    const/high16 v0, 0x3f800000    # 1.0f

    .line 281
    .line 282
    add-float v19, v19, v0

    .line 283
    .line 284
    mul-float v19, v19, v16

    .line 285
    .line 286
    aput v19, v10, v14

    .line 287
    .line 288
    goto :goto_a

    .line 289
    :cond_9
    aget v0, v11, v18

    .line 290
    .line 291
    add-float v0, v0, v19

    .line 292
    .line 293
    mul-float v0, v0, v16

    .line 294
    .line 295
    aput v0, v10, v14

    .line 296
    .line 297
    :goto_a
    add-int/lit8 v3, v3, 0x1

    .line 298
    .line 299
    add-int/2addr v14, v4

    .line 300
    add-int/2addr v15, v4

    .line 301
    add-int v0, v18, v5

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_a
    mul-int/2addr v13, v4

    .line 305
    add-int/2addr v13, v14

    .line 306
    :goto_b
    if-eq v14, v13, :cond_c

    .line 307
    .line 308
    move/from16 v18, v17

    .line 309
    .line 310
    const/4 v3, 0x0

    .line 311
    :goto_c
    if-ge v3, v2, :cond_b

    .line 312
    .line 313
    add-int v19, v15, v3

    .line 314
    .line 315
    aget v19, v10, v19

    .line 316
    .line 317
    aget v20, v9, v3

    .line 318
    .line 319
    mul-float v19, v19, v20

    .line 320
    .line 321
    add-float v18, v19, v18

    .line 322
    .line 323
    add-int/lit8 v3, v3, 0x1

    .line 324
    .line 325
    goto :goto_c

    .line 326
    :cond_b
    aget v3, v11, v0

    .line 327
    .line 328
    add-float v3, v3, v18

    .line 329
    .line 330
    mul-float v3, v3, v16

    .line 331
    .line 332
    aput v3, v10, v14

    .line 333
    .line 334
    add-int/2addr v14, v4

    .line 335
    add-int/2addr v15, v4

    .line 336
    add-int/2addr v0, v5

    .line 337
    goto :goto_b

    .line 338
    :cond_c
    add-int v12, v12, p0

    .line 339
    .line 340
    move/from16 v0, p0

    .line 341
    .line 342
    move/from16 v3, v16

    .line 343
    .line 344
    goto/16 :goto_7

    .line 345
    .line 346
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 347
    .line 348
    move/from16 v0, p0

    .line 349
    .line 350
    goto/16 :goto_5

    .line 351
    .line 352
    :cond_e
    return-void
.end method

.method public static o(Ljn2;Lkn2;)V
    .locals 10

    .line 1
    iget v0, p1, Lin2;->i:I

    .line 2
    .line 3
    iget v1, p0, Lin2;->i:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    iget v0, p1, Lin2;->j:I

    .line 8
    .line 9
    iget v1, p0, Lin2;->j:I

    .line 10
    .line 11
    if-ne v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v1, v0

    .line 15
    :goto_0
    iget v2, p0, Lin2;->i:I

    .line 16
    .line 17
    if-ge v1, v2, :cond_2

    .line 18
    .line 19
    iget v3, p0, Ljn2;->k:I

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    move v3, v0

    .line 27
    :goto_1
    iget v4, p0, Lin2;->j:I

    .line 28
    .line 29
    iget v5, p0, Ljn2;->k:I

    .line 30
    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    sub-int/2addr v4, v3

    .line 34
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    iget v5, p0, Lin2;->j:I

    .line 39
    .line 40
    mul-int/2addr v5, v1

    .line 41
    mul-int v6, v2, v3

    .line 42
    .line 43
    add-int/2addr v6, v5

    .line 44
    add-int/2addr v5, v3

    .line 45
    move v7, v0

    .line 46
    :goto_2
    if-ge v7, v2, :cond_0

    .line 47
    .line 48
    iget-object v8, p1, Lin2;->f:[D

    .line 49
    .line 50
    iget-object v9, p0, Lin2;->f:[D

    .line 51
    .line 52
    invoke-static {v8, v5, v9, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 53
    .line 54
    .line 55
    add-int/2addr v6, v4

    .line 56
    iget v8, p0, Lin2;->j:I

    .line 57
    .line 58
    add-int/2addr v5, v8

    .line 59
    add-int/lit8 v7, v7, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_0
    iget v4, p0, Ljn2;->k:I

    .line 63
    .line 64
    add-int/2addr v3, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    add-int/2addr v1, v5

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    return-void

    .line 69
    :cond_3
    const-string p0, "Must be the same size."

    .line 70
    .line 71
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static p(FFFLqf2;)Lqf2;
    .locals 5

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-float v1, v0, v1

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v3, v0, v2

    .line 24
    .line 25
    if-gtz v3, :cond_0

    .line 26
    .line 27
    const/16 p0, 0xb

    .line 28
    .line 29
    invoke-static {p3, v2, v2, v2, p0}, Lqf2;->a(Lqf2;FFFI)Lqf2;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_0
    const v3, 0x358637bd    # 1.0E-6f

    .line 35
    .line 36
    .line 37
    cmpg-float v3, v1, v3

    .line 38
    .line 39
    if-gtz v3, :cond_1

    .line 40
    .line 41
    const/16 p0, 0x9

    .line 42
    .line 43
    invoke-static {p3, v2, v2, v0, p0}, Lqf2;->a(Lqf2;FFFI)Lqf2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_1
    cmpg-float v3, v0, p0

    .line 49
    .line 50
    const/high16 v4, 0x42700000    # 60.0f

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sub-float/2addr p1, p2

    .line 55
    div-float/2addr p1, v1

    .line 56
    const/high16 p0, 0x40c00000    # 6.0f

    .line 57
    .line 58
    rem-float/2addr p1, p0

    .line 59
    mul-float/2addr p1, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    cmpg-float v3, v0, p1

    .line 62
    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    sub-float/2addr p2, p0

    .line 66
    div-float/2addr p2, v1

    .line 67
    const/high16 p0, 0x40000000    # 2.0f

    .line 68
    .line 69
    add-float/2addr p2, p0

    .line 70
    mul-float p1, p2, v4

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    sub-float/2addr p0, p1

    .line 74
    div-float/2addr p0, v1

    .line 75
    const/high16 p1, 0x40800000    # 4.0f

    .line 76
    .line 77
    add-float/2addr p0, p1

    .line 78
    mul-float p1, p0, v4

    .line 79
    .line 80
    :goto_0
    cmpg-float p0, p1, v2

    .line 81
    .line 82
    if-gez p0, :cond_4

    .line 83
    .line 84
    const/high16 p0, 0x43b40000    # 360.0f

    .line 85
    .line 86
    add-float/2addr p1, p0

    .line 87
    :cond_4
    div-float/2addr v1, v0

    .line 88
    const/16 p0, 0x8

    .line 89
    .line 90
    invoke-static {p3, p1, v1, v0, p0}, Lqf2;->a(Lqf2;FFFI)Lqf2;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method public static final q(Lha6;Lue6;Llda;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lsi1;->c:Lsi1;

    .line 8
    .line 9
    const/16 v1, 0x4000

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lb81;->d(I)[C

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v4, Lzy9;

    .line 16
    .line 17
    invoke-direct {v4, p2, v0}, Lzy9;-><init>(Llda;[C)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    new-instance v1, Ll2b;

    .line 21
    .line 22
    sget-object v3, Ldhc;->j:Ldhc;

    .line 23
    .line 24
    invoke-interface {p1}, Lue6;->getDescriptor()Lxqa;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const/4 v6, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Ll2b;-><init>(Lha6;Ldhc;Le7;Lxqa;Ln84;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ll2b;->e(Lue6;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v4}, Le7;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4}, Lzy9;->G()V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    invoke-virtual {v4}, Lzy9;->G()V

    .line 47
    .line 48
    .line 49
    throw p0
.end method

.method public static r(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-static {p1}, Lbt2;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-virtual {p2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const/16 v1, 0x3b

    .line 22
    .line 23
    invoke-static {p2, v1}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p2, 0x0

    .line 37
    :goto_0
    if-eqz p2, :cond_b

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sparse-switch v1, :sswitch_data_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :sswitch_0
    const-string v1, "image/x-ms-bmp"

    .line 49
    .line 50
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_4

    .line 55
    .line 56
    goto/16 :goto_1

    .line 57
    .line 58
    :sswitch_1
    const-string v1, "image/pjpeg"

    .line 59
    .line 60
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-nez p2, :cond_6

    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :sswitch_2
    const-string v1, "image/x-photoshop"

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p2

    .line 74
    if-nez p2, :cond_a

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :sswitch_3
    const-string v1, "image/svg+xml"

    .line 79
    .line 80
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_1

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :cond_1
    const-string p2, "svg"

    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :sswitch_4
    const-string v1, "image/png"

    .line 93
    .line 94
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-nez p2, :cond_2

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_2
    const-string p2, "png"

    .line 103
    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :sswitch_5
    const-string v1, "image/jpg"

    .line 107
    .line 108
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    if-nez p2, :cond_6

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :sswitch_6
    const-string v1, "image/gif"

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-nez p2, :cond_3

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_3
    const-string p2, "gif"

    .line 127
    .line 128
    goto/16 :goto_2

    .line 129
    .line 130
    :sswitch_7
    const-string v1, "image/bmp"

    .line 131
    .line 132
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    if-nez p2, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    const-string p2, "bmp"

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :sswitch_8
    const-string v1, "image/webp"

    .line 143
    .line 144
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-nez p2, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    const-string p2, "webp"

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :sswitch_9
    const-string v1, "image/jpeg"

    .line 155
    .line 156
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-nez p2, :cond_6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_6
    const-string p2, "jpg"

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :sswitch_a
    const-string v1, "image/heif"

    .line 167
    .line 168
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    if-nez p2, :cond_7

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_7
    const-string p2, "heif"

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :sswitch_b
    const-string v1, "image/heic"

    .line 179
    .line 180
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    if-nez p2, :cond_8

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_8
    const-string p2, "heic"

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :sswitch_c
    const-string v1, "image/avif"

    .line 191
    .line 192
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    if-nez p2, :cond_9

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_9
    const-string p2, "avif"

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :sswitch_d
    const-string v1, "image/vnd.adobe.photoshop"

    .line 203
    .line 204
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    if-nez p2, :cond_a

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :sswitch_e
    const-string v1, "application/x-photoshop"

    .line 212
    .line 213
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p2

    .line 217
    if-nez p2, :cond_a

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_a
    const-string p2, "psd"

    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_b
    :goto_1
    const-string p2, "img"

    .line 224
    .line 225
    :goto_2
    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :sswitch_data_0
    .sparse-switch
        -0x6e0cb92c -> :sswitch_e
        -0x5d8eb90d -> :sswitch_d
        -0x58abd7ba -> :sswitch_c
        -0x58a8e8f5 -> :sswitch_b
        -0x58a8e8f2 -> :sswitch_a
        -0x58a7d764 -> :sswitch_9
        -0x58a21830 -> :sswitch_8
        -0x3468a12f -> :sswitch_7
        -0x34688ef0 -> :sswitch_6
        -0x346882d3 -> :sswitch_5
        -0x34686c8b -> :sswitch_4
        -0xd8a5c44 -> :sswitch_3
        0x1a15325f -> :sswitch_2
        0x43fee724 -> :sswitch_1
        0x5c0f3e07 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final s(Ld33;JFF)V
    .locals 11

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float v4, p3, v0

    .line 4
    .line 5
    invoke-interface {p0}, Ld33;->e()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 p3, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, p3

    .line 12
    long-to-int v1, v1

    .line 13
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    sub-float/2addr v1, v4

    .line 18
    sub-float/2addr v1, p4

    .line 19
    invoke-interface {p0}, Ld33;->e()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide v5, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v2, v5

    .line 29
    long-to-int p4, v2

    .line 30
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    div-float/2addr p4, v0

    .line 35
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-long v0, v0

    .line 40
    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p4

    .line 44
    int-to-long v2, p4

    .line 45
    shl-long p3, v0, p3

    .line 46
    .line 47
    and-long v0, v2, v5

    .line 48
    .line 49
    or-long v5, p3, v0

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    const/16 v10, 0x78

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    move-object v1, p0

    .line 57
    move-wide v2, p1

    .line 58
    invoke-static/range {v1 .. v10}, Ld33;->I0(Ld33;JFJFLe33;II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final t(Lha6;Lw26;Lue6;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lm2b;

    .line 8
    .line 9
    sget-object v1, Ldhc;->o:Leb4;

    .line 10
    .line 11
    invoke-virtual {v1}, Lv6;->f()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    new-array v1, v1, [Lfb6;

    .line 16
    .line 17
    iget-object v2, p0, Lha6;->a:Lpa6;

    .line 18
    .line 19
    iget-boolean v2, v2, Lpa6;->e:Z

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Lly1;

    .line 24
    .line 25
    invoke-direct {v2, p1, p0}, Lly1;-><init>(Lw26;Lha6;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v2, Lfy1;

    .line 30
    .line 31
    invoke-direct {v2, p1}, Lfy1;-><init>(Lw26;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget-object p1, Ldhc;->j:Ldhc;

    .line 35
    .line 36
    invoke-direct {v0, v2, p0, p1, v1}, Lm2b;-><init>(Lfy1;Lha6;Ldhc;[Lfb6;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p2, p3}, Lm2b;->g(Lue6;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static u(Ljn2;Ljn2;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Ljn2;->k:I

    .line 6
    .line 7
    iget v3, v1, Ljn2;->k:I

    .line 8
    .line 9
    if-ne v2, v3, :cond_5

    .line 10
    .line 11
    iget v3, v0, Lin2;->i:I

    .line 12
    .line 13
    iget v4, v1, Lin2;->i:I

    .line 14
    .line 15
    if-lt v3, v4, :cond_4

    .line 16
    .line 17
    iget v5, v0, Lin2;->j:I

    .line 18
    .line 19
    iget v6, v1, Lin2;->j:I

    .line 20
    .line 21
    if-lt v5, v6, :cond_3

    .line 22
    .line 23
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, v0, Lin2;->j:I

    .line 28
    .line 29
    iget v5, v1, Lin2;->j:I

    .line 30
    .line 31
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v6, 0x0

    .line 36
    :goto_0
    if-ge v6, v3, :cond_2

    .line 37
    .line 38
    iget v7, v0, Lin2;->i:I

    .line 39
    .line 40
    sub-int/2addr v7, v6

    .line 41
    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    iget v8, v1, Lin2;->i:I

    .line 46
    .line 47
    sub-int/2addr v8, v6

    .line 48
    invoke-static {v2, v8}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result v8

    .line 52
    const/4 v9, 0x0

    .line 53
    :goto_1
    if-ge v9, v4, :cond_1

    .line 54
    .line 55
    iget v10, v0, Lin2;->j:I

    .line 56
    .line 57
    sub-int/2addr v10, v9

    .line 58
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    iget v11, v1, Lin2;->j:I

    .line 63
    .line 64
    sub-int/2addr v11, v9

    .line 65
    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    iget v12, v0, Lin2;->j:I

    .line 70
    .line 71
    mul-int/2addr v12, v6

    .line 72
    mul-int v13, v7, v9

    .line 73
    .line 74
    add-int/2addr v13, v12

    .line 75
    iget v12, v1, Lin2;->j:I

    .line 76
    .line 77
    mul-int/2addr v12, v6

    .line 78
    mul-int v14, v8, v9

    .line 79
    .line 80
    add-int/2addr v14, v12

    .line 81
    const/4 v12, 0x0

    .line 82
    :goto_2
    if-ge v12, v8, :cond_0

    .line 83
    .line 84
    iget-object v15, v0, Lin2;->f:[D

    .line 85
    .line 86
    mul-int v16, v10, v12

    .line 87
    .line 88
    add-int v5, v16, v13

    .line 89
    .line 90
    iget-object v0, v1, Lin2;->f:[D

    .line 91
    .line 92
    mul-int v16, v11, v12

    .line 93
    .line 94
    add-int v1, v16, v14

    .line 95
    .line 96
    invoke-static {v15, v5, v0, v1, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v12, v12, 0x1

    .line 100
    .line 101
    move-object/from16 v0, p0

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_0
    add-int/2addr v9, v2

    .line 107
    move-object/from16 v0, p0

    .line 108
    .line 109
    move-object/from16 v1, p1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    add-int/2addr v6, v2

    .line 113
    move-object/from16 v0, p0

    .line 114
    .line 115
    move-object/from16 v1, p1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_2
    return-void

    .line 119
    :cond_3
    const-string v0, "The src has fewer columns than dst"

    .line 120
    .line 121
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_4
    const-string v0, "The src has fewer rows than dst"

    .line 126
    .line 127
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_5
    const-string v0, "Block size is different"

    .line 132
    .line 133
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public static final v(Lx7;Lmy1;Ljava/lang/String;)Lue6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Lx7;->a(Lmy1;Ljava/lang/String;)Lue6;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_0
    invoke-virtual {p0}, Lx7;->c()Lxk1;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p2}, La46;->J(Lxk1;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public static final w(Lx7;Lh94;Ljava/lang/Object;)Lue6;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lx7;->b(Lh94;Ljava/lang/Object;)Lue6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Lx7;->c()Lxk1;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lxk1;->d()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-nez p2, :cond_0

    .line 33
    .line 34
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    :cond_0
    invoke-static {p0, p2}, La46;->J(Lxk1;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    throw p0

    .line 43
    :cond_1
    return-object p1
.end method

.method public static final x()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Lbt2;->c:Lmv5;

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
    const-string v2, "Filled.Favorite"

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
    const v0, -0x40466666    # -1.45f

    .line 37
    .line 38
    .line 39
    const v2, -0x40570a3d    # -1.32f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41400000    # 12.0f

    .line 43
    .line 44
    const v5, 0x41aacccd    # 21.35f

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v5, v0, v2}, Ldv;->h(FFFF)Lk29;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const/high16 v11, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v12, 0x41080000    # 8.5f

    .line 54
    .line 55
    const v7, 0x40accccd    # 5.4f

    .line 56
    .line 57
    .line 58
    const v8, 0x4175c28f    # 15.36f

    .line 59
    .line 60
    .line 61
    const/high16 v9, 0x40000000    # 2.0f

    .line 62
    .line 63
    const v10, 0x41447ae1    # 12.28f

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 67
    .line 68
    .line 69
    const/high16 v11, 0x40f00000    # 7.5f

    .line 70
    .line 71
    const/high16 v12, 0x40400000    # 3.0f

    .line 72
    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    .line 75
    const v8, 0x40ad70a4    # 5.42f

    .line 76
    .line 77
    .line 78
    const v9, 0x408d70a4    # 4.42f

    .line 79
    .line 80
    .line 81
    const/high16 v10, 0x40400000    # 3.0f

    .line 82
    .line 83
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v11, 0x40900000    # 4.5f

    .line 87
    .line 88
    const v12, 0x4005c28f    # 2.09f

    .line 89
    .line 90
    .line 91
    const v7, 0x3fdeb852    # 1.74f

    .line 92
    .line 93
    .line 94
    const/4 v8, 0x0

    .line 95
    const v9, 0x405a3d71    # 3.41f

    .line 96
    .line 97
    .line 98
    const v10, 0x3f4f5c29    # 0.81f

    .line 99
    .line 100
    .line 101
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 102
    .line 103
    .line 104
    const/high16 v11, 0x41840000    # 16.5f

    .line 105
    .line 106
    const/high16 v12, 0x40400000    # 3.0f

    .line 107
    .line 108
    const v7, 0x415170a4    # 13.09f

    .line 109
    .line 110
    .line 111
    const v8, 0x4073d70a    # 3.81f

    .line 112
    .line 113
    .line 114
    const v9, 0x416c28f6    # 14.76f

    .line 115
    .line 116
    .line 117
    const/high16 v10, 0x40400000    # 3.0f

    .line 118
    .line 119
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v11, 0x41b00000    # 22.0f

    .line 123
    .line 124
    const/high16 v12, 0x41080000    # 8.5f

    .line 125
    .line 126
    const v7, 0x419ca3d7    # 19.58f

    .line 127
    .line 128
    .line 129
    const/high16 v8, 0x40400000    # 3.0f

    .line 130
    .line 131
    const/high16 v9, 0x41b00000    # 22.0f

    .line 132
    .line 133
    const v10, 0x40ad70a4    # 5.42f

    .line 134
    .line 135
    .line 136
    invoke-virtual/range {v6 .. v12}, Lk29;->d(FFFFFF)V

    .line 137
    .line 138
    .line 139
    const v11, -0x3ef73333    # -8.55f

    .line 140
    .line 141
    .line 142
    const v12, 0x4138a3d7    # 11.54f

    .line 143
    .line 144
    .line 145
    const/4 v7, 0x0

    .line 146
    const v8, 0x4071eb85    # 3.78f

    .line 147
    .line 148
    .line 149
    const v9, -0x3fa66666    # -3.4f

    .line 150
    .line 151
    .line 152
    const v10, 0x40db851f    # 6.86f

    .line 153
    .line 154
    .line 155
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v6, v3, v5}, Lk29;->h(FF)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6}, Lk29;->c()V

    .line 162
    .line 163
    .line 164
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 165
    .line 166
    const/16 v10, 0x3800

    .line 167
    .line 168
    const/4 v3, 0x0

    .line 169
    const/4 v5, 0x0

    .line 170
    const/high16 v6, 0x3f800000    # 1.0f

    .line 171
    .line 172
    const/4 v7, 0x0

    .line 173
    const/4 v8, 0x2

    .line 174
    const/high16 v9, 0x3f800000    # 1.0f

    .line 175
    .line 176
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lbt2;->c:Lmv5;

    .line 184
    .line 185
    return-object v0
.end method

.method public static final y()Lmv5;
    .locals 13

    .line 1
    sget-object v0, Lbt2;->f:Lmv5;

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
    const-string v2, "Filled.Logout"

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
    const v0, -0x404b851f    # -1.41f

    .line 37
    .line 38
    .line 39
    const v2, 0x3fb47ae1    # 1.41f

    .line 40
    .line 41
    .line 42
    const/high16 v3, 0x41880000    # 17.0f

    .line 43
    .line 44
    const/high16 v5, 0x40e00000    # 7.0f

    .line 45
    .line 46
    invoke-static {v3, v5, v0, v2}, Ldv;->h(FFFF)Lk29;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v0, 0x41915c29    # 18.17f

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x41300000    # 11.0f

    .line 54
    .line 55
    invoke-virtual {v6, v0, v2}, Lk29;->h(FF)V

    .line 56
    .line 57
    .line 58
    const/high16 v0, 0x41000000    # 8.0f

    .line 59
    .line 60
    invoke-virtual {v6, v0}, Lk29;->f(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40000000    # 2.0f

    .line 64
    .line 65
    invoke-virtual {v6, v2}, Lk29;->p(F)V

    .line 66
    .line 67
    .line 68
    const v2, 0x4122b852    # 10.17f

    .line 69
    .line 70
    .line 71
    invoke-virtual {v6, v2}, Lk29;->g(F)V

    .line 72
    .line 73
    .line 74
    const v2, -0x3fdae148    # -2.58f

    .line 75
    .line 76
    .line 77
    const v5, 0x40251eb8    # 2.58f

    .line 78
    .line 79
    .line 80
    invoke-virtual {v6, v2, v5}, Lk29;->i(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v2, -0x3f600000    # -5.0f

    .line 84
    .line 85
    const/high16 v5, 0x40a00000    # 5.0f

    .line 86
    .line 87
    invoke-static {v6, v3, v3, v5, v2}, Ldv;->y(Lk29;FFFF)V

    .line 88
    .line 89
    .line 90
    const/high16 v2, 0x40800000    # 4.0f

    .line 91
    .line 92
    invoke-virtual {v6, v2, v5}, Lk29;->j(FF)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 96
    .line 97
    .line 98
    const/high16 v3, 0x40400000    # 3.0f

    .line 99
    .line 100
    invoke-virtual {v6, v3}, Lk29;->o(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6, v2}, Lk29;->f(F)V

    .line 104
    .line 105
    .line 106
    const/high16 v11, -0x40000000    # -2.0f

    .line 107
    .line 108
    const/high16 v12, 0x40000000    # 2.0f

    .line 109
    .line 110
    const v7, -0x40733333    # -1.1f

    .line 111
    .line 112
    .line 113
    const/4 v8, 0x0

    .line 114
    const/high16 v9, -0x40000000    # -2.0f

    .line 115
    .line 116
    const v10, 0x3f666666    # 0.9f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v3, 0x41600000    # 14.0f

    .line 123
    .line 124
    invoke-virtual {v6, v3}, Lk29;->p(F)V

    .line 125
    .line 126
    .line 127
    const/high16 v11, 0x40000000    # 2.0f

    .line 128
    .line 129
    const/4 v7, 0x0

    .line 130
    const v8, 0x3f8ccccd    # 1.1f

    .line 131
    .line 132
    .line 133
    const v9, 0x3f666666    # 0.9f

    .line 134
    .line 135
    .line 136
    const/high16 v10, 0x40000000    # 2.0f

    .line 137
    .line 138
    invoke-virtual/range {v6 .. v12}, Lk29;->e(FFFFFF)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v0}, Lk29;->g(F)V

    .line 142
    .line 143
    .line 144
    const/high16 v0, -0x40000000    # -2.0f

    .line 145
    .line 146
    invoke-virtual {v6, v0}, Lk29;->p(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v2}, Lk29;->f(F)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v5}, Lk29;->o(F)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Lk29;->c()V

    .line 156
    .line 157
    .line 158
    iget-object v2, v6, Lk29;->a:Ljava/util/ArrayList;

    .line 159
    .line 160
    const/16 v10, 0x3800

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    const/high16 v6, 0x3f800000    # 1.0f

    .line 165
    .line 166
    const/4 v7, 0x0

    .line 167
    const/4 v8, 0x2

    .line 168
    const/high16 v9, 0x3f800000    # 1.0f

    .line 169
    .line 170
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    sput-object v0, Lbt2;->f:Lmv5;

    .line 178
    .line 179
    return-object v0
.end method

.method public static final z(Lkf8;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lkf8;->e:Lia8;

    .line 2
    .line 3
    sget-object v1, Lia8;->f:Lia8;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkf8;->g()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide v2, 0xffffffffL

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    and-long/2addr v0, v2

    .line 17
    :goto_0
    long-to-int p0, v0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lkf8;->g()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p0

    .line 26
    goto :goto_0
.end method


# virtual methods
.method public abstract W(Lez9;)V
.end method

.method public abstract m()J
.end method

.method public abstract n()Lae7;
.end method
