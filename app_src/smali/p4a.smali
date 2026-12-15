.class public final Lp4a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lk4a;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lye0;

.field public final c:Ljava/util/Map;

.field public final d:Ljava/util/HashMap;

.field public final e:Lxs7;

.field public final f:Lupa;

.field public final g:Lupa;

.field public final h:Lfr4;

.field public final i:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lk4a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp4a;->Companion:Lk4a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const-string v1, "library-thumbs"

    .line 14
    .line 15
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lp4a;->a:Ljava/io/File;

    .line 22
    .line 23
    sget-object p1, Lp4a;->Companion:Lk4a;

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-wide/16 v2, 0x8

    .line 37
    .line 38
    div-long v4, v0, v2

    .line 39
    .line 40
    const-wide/32 v6, 0x1800000

    .line 41
    .line 42
    .line 43
    const-wide/32 v8, 0x4000000

    .line 44
    .line 45
    .line 46
    invoke-static/range {v4 .. v9}, Lns2;->G(JJJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    long-to-int p1, v0

    .line 51
    new-instance v0, Lye0;

    .line 52
    .line 53
    const/4 v1, 0x6

    .line 54
    invoke-direct {v0, p1, v1}, Lye0;-><init>(II)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lp4a;->b:Lye0;

    .line 58
    .line 59
    new-instance p1, Ljava/util/WeakHashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lp4a;->c:Ljava/util/Map;

    .line 69
    .line 70
    new-instance p1, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p1, p0, Lp4a;->d:Ljava/util/HashMap;

    .line 76
    .line 77
    new-instance p1, Lxs7;

    .line 78
    .line 79
    invoke-direct {p1}, Lxs7;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lp4a;->e:Lxs7;

    .line 83
    .line 84
    new-instance p1, Lupa;

    .line 85
    .line 86
    const/16 v0, 0xc

    .line 87
    .line 88
    invoke-direct {p1, v0}, Ltpa;-><init>(I)V

    .line 89
    .line 90
    .line 91
    iput-object p1, p0, Lp4a;->f:Lupa;

    .line 92
    .line 93
    new-instance p1, Lupa;

    .line 94
    .line 95
    const/4 v0, 0x4

    .line 96
    invoke-direct {p1, v0}, Ltpa;-><init>(I)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lp4a;->g:Lupa;

    .line 100
    .line 101
    new-instance p1, Lfr4;

    .line 102
    .line 103
    invoke-direct {p1}, Lfr4;-><init>()V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lp4a;->h:Lfr4;

    .line 107
    .line 108
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 109
    .line 110
    const-wide/16 v0, 0x0

    .line 111
    .line 112
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lp4a;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 116
    .line 117
    return-void
.end method

.method public static final a(Lp4a;Ljava/lang/String;)Ljava/io/File;
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lp4a;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Lnva;->z(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public static final b(Lp4a;Ljava/lang/String;Ljava/io/File;J)Lfy1;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk2a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lou;

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lou;-><init>(Lk2a;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1, p2, p3, p4, v1}, Lp4a;->e(Ljava/lang/String;Ljava/io/File;JLou;)Lj4a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    sget-object p3, Lj4a;->f:Lj4a;

    .line 21
    .line 22
    const/4 p4, 0x0

    .line 23
    if-ne p1, p3, :cond_0

    .line 24
    .line 25
    new-instance p1, Lfy1;

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lp4a;->i(Ljava/io/File;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-direct {p1, p0, p4}, Lfy1;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    iget-object p2, v0, Lk2a;->f:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p2, [B

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    new-instance p3, Lqwb;

    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    invoke-direct {p3, v0}, Lqwb;-><init>(I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Li93;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v0, v1, p2}, Li93;-><init>(I[B)V

    .line 51
    .line 52
    .line 53
    const-string p2, "bytes"

    .line 54
    .line 55
    invoke-virtual {p0, p3, v0, p2}, Lp4a;->j(Ln95;Ly95;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    new-instance p1, Lfy1;

    .line 62
    .line 63
    invoke-direct {p1, p0, p4}, Lfy1;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    new-instance p0, Lfy1;

    .line 68
    .line 69
    sget-object p2, Lj4a;->i:Lj4a;

    .line 70
    .line 71
    if-ne p1, p2, :cond_2

    .line 72
    .line 73
    const/4 p4, 0x1

    .line 74
    :cond_2
    const/4 p1, 0x0

    .line 75
    invoke-direct {p0, p1, p4}, Lfy1;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public static final c(Lp4a;Ljava/lang/String;Ljava/io/File;)Lfy1;
    .locals 20

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v2, "RemoteImageCache"

    .line 7
    .line 8
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 9
    .line 10
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/16 v8, 0xa

    .line 34
    .line 35
    invoke-static {v8, v0}, Le3b;->R(ILjava/lang/String;)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v8

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto/16 :goto_c

    .line 48
    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto/16 :goto_9

    .line 51
    .line 52
    :catch_1
    move-exception v0

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :cond_0
    move-wide v8, v6

    .line 56
    :goto_0
    const-wide/16 v10, 0x3e8

    .line 57
    .line 58
    mul-long/2addr v10, v8

    .line 59
    const-wide/16 v12, 0x3

    .line 60
    .line 61
    div-long v14, v10, v12

    .line 62
    .line 63
    const-wide/16 v16, 0x0

    .line 64
    .line 65
    const-wide/32 v18, 0x16e360

    .line 66
    .line 67
    .line 68
    invoke-static/range {v14 .. v19}, Lns2;->G(JJJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v12

    .line 72
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v14, 0x1b

    .line 75
    .line 76
    const/4 v15, 0x2

    .line 77
    if-lt v0, v14, :cond_1

    .line 78
    .line 79
    invoke-static {v3, v12, v13}, Lfp0;->j(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :goto_1
    move-object v12, v0

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    invoke-virtual {v3, v12, v13, v15}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    if-nez v12, :cond_2

    .line 91
    .line 92
    new-instance v0, Lfy1;

    .line 93
    .line 94
    invoke-direct {v0, v5, v4}, Lfy1;-><init>(Landroid/graphics/Bitmap;Z)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    .line 96
    .line 97
    :try_start_1
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_2
    cmp-long v0, v8, v6

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    if-lez v0, :cond_7

    .line 105
    .line 106
    :try_start_2
    sget-object v0, Lp4a;->Companion:Lk4a;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v12}, Lk4a;->b(Landroid/graphics/Bitmap;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    const-wide/16 v16, 0x2

    .line 118
    .line 119
    div-long v10, v10, v16

    .line 120
    .line 121
    const-wide/16 v16, 0xbb8

    .line 122
    .line 123
    mul-long v8, v8, v16

    .line 124
    .line 125
    const-wide/16 v16, 0x4

    .line 126
    .line 127
    div-long v8, v8, v16

    .line 128
    .line 129
    new-array v7, v15, [J

    .line 130
    .line 131
    aput-wide v10, v7, v4

    .line 132
    .line 133
    aput-wide v8, v7, v6

    .line 134
    .line 135
    move v8, v4

    .line 136
    :goto_3
    if-ge v8, v15, :cond_7

    .line 137
    .line 138
    aget-wide v9, v7, v8
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 139
    .line 140
    :try_start_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 141
    .line 142
    if-lt v0, v14, :cond_3

    .line 143
    .line 144
    invoke-static {v3, v9, v10}, Lfp0;->j(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    goto :goto_4

    .line 149
    :cond_3
    invoke-virtual {v3, v9, v10, v15}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 150
    .line 151
    .line 152
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 153
    goto :goto_4

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    :try_start_4
    new-instance v9, Ld9a;

    .line 156
    .line 157
    invoke-direct {v9, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    move-object v0, v9

    .line 161
    :goto_4
    nop

    .line 162
    instance-of v9, v0, Ld9a;

    .line 163
    .line 164
    if-eqz v9, :cond_4

    .line 165
    .line 166
    move-object v0, v5

    .line 167
    :cond_4
    check-cast v0, Landroid/graphics/Bitmap;

    .line 168
    .line 169
    if-nez v0, :cond_5

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    sget-object v9, Lp4a;->Companion:Lk4a;

    .line 173
    .line 174
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, Lk4a;->b(Landroid/graphics/Bitmap;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_6

    .line 182
    .line 183
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 184
    .line 185
    .line 186
    move-object v12, v0

    .line 187
    goto :goto_6

    .line 188
    :cond_6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 189
    .line 190
    .line 191
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_7
    :goto_6
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    invoke-static {v0, v7}, Ljava/lang/Math;->max(II)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    const/16 v7, 0x240

    .line 207
    .line 208
    if-le v0, v7, :cond_b

    .line 209
    .line 210
    const/high16 v7, 0x44100000    # 576.0f

    .line 211
    .line 212
    int-to-float v0, v0

    .line 213
    div-float/2addr v7, v0

    .line 214
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    int-to-float v0, v0

    .line 219
    mul-float/2addr v0, v7

    .line 220
    float-to-int v0, v0

    .line 221
    if-ge v0, v6, :cond_8

    .line 222
    .line 223
    move v0, v6

    .line 224
    :cond_8
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    int-to-float v8, v8

    .line 229
    mul-float/2addr v8, v7

    .line 230
    float-to-int v7, v8

    .line 231
    if-ge v7, v6, :cond_9

    .line 232
    .line 233
    move v7, v6

    .line 234
    :cond_9
    invoke-static {v12, v0, v7, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eq v0, v12, :cond_a

    .line 239
    .line 240
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    .line 241
    .line 242
    .line 243
    :cond_a
    move-object v12, v0

    .line 244
    :cond_b
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 245
    .line 246
    .line 247
    :try_start_5
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_c

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 254
    .line 255
    .line 256
    :cond_c
    new-instance v0, Ljava/io/File;

    .line 257
    .line 258
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    new-instance v8, Ljava/lang/StringBuilder;

    .line 267
    .line 268
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string v7, ".part"

    .line 275
    .line 276
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    invoke-direct {v0, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v6, Ljava/io/FileOutputStream;

    .line 287
    .line 288
    invoke-direct {v6, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 289
    .line 290
    .line 291
    :try_start_6
    sget-object v7, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 292
    .line 293
    const/16 v8, 0x56

    .line 294
    .line 295
    invoke-virtual {v12, v7, v8, v6}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 296
    .line 297
    .line 298
    :try_start_7
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V

    .line 299
    .line 300
    .line 301
    move-object/from16 v6, p2

    .line 302
    .line 303
    invoke-virtual {v0, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 304
    .line 305
    .line 306
    move-result v6

    .line 307
    if-nez v6, :cond_d

    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 310
    .line 311
    .line 312
    goto :goto_7

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    move-object v7, v0

    .line 315
    :try_start_8
    throw v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 316
    :catchall_3
    move-exception v0

    .line 317
    :try_start_9
    invoke-static {v6, v7}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 318
    .line 319
    .line 320
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 321
    :catchall_4
    :cond_d
    :goto_7
    :try_start_a
    new-instance v0, Lfy1;

    .line 322
    .line 323
    invoke-direct {v0, v12, v4}, Lfy1;-><init>(Landroid/graphics/Bitmap;Z)V
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 324
    .line 325
    .line 326
    :goto_8
    :try_start_b
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 327
    .line 328
    .line 329
    goto :goto_b

    .line 330
    :goto_9
    :try_start_c
    new-instance v6, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 333
    .line 334
    .line 335
    const-string v7, "N\u00e3o consegui tirar um quadro de "

    .line 336
    .line 337
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 348
    .line 349
    .line 350
    new-instance v0, Lfy1;

    .line 351
    .line 352
    invoke-direct {v0, v5, v4}, Lfy1;-><init>(Landroid/graphics/Bitmap;Z)V

    .line 353
    .line 354
    .line 355
    goto :goto_8

    .line 356
    :goto_a
    new-instance v6, Ljava/lang/StringBuilder;

    .line 357
    .line 358
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v7, "Sem mem\u00f3ria para o quadro de "

    .line 362
    .line 363
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 374
    .line 375
    .line 376
    move-object/from16 v1, p0

    .line 377
    .line 378
    iget-object v0, v1, Lp4a;->b:Lye0;

    .line 379
    .line 380
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lfy1;

    .line 384
    .line 385
    invoke-direct {v0, v5, v4}, Lfy1;-><init>(Landroid/graphics/Bitmap;Z)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :catchall_5
    :goto_b
    return-object v0

    .line 390
    :goto_c
    :try_start_d
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 391
    .line 392
    .line 393
    :catchall_6
    throw v0
.end method

.method public static e(Ljava/lang/String;Ljava/io/File;JLou;)Lj4a;
    .locals 10

    .line 1
    sget-object v0, Lj4a;->i:Lj4a;

    .line 2
    .line 3
    sget-object v1, Lj4a;->j:Lj4a;

    .line 4
    .line 5
    const-string v2, "RemoteImageCache"

    .line 6
    .line 7
    const-string v3, "Sem onde gravar a miniatura: "

    .line 8
    .line 9
    const-string v4, "Miniatura grande demais ("

    .line 10
    .line 11
    const-string v5, "Miniatura recusada ("

    .line 12
    .line 13
    :try_start_0
    new-instance v6, Ljava/net/URL;

    .line 14
    .line 15
    sget-object v7, Lzn5;->a:Lzn5;

    .line 16
    .line 17
    invoke-virtual {v7, p0}, Lzn5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v6, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 32
    .line 33
    const/16 v6, 0x2710

    .line 34
    .line 35
    invoke-virtual {p0, v6}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 36
    .line 37
    .line 38
    const/16 v6, 0x3a98

    .line 39
    .line 40
    invoke-virtual {p0, v6}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 41
    .line 42
    .line 43
    const-string v6, "Accept"

    .line 44
    .line 45
    const-string v7, "image/*"

    .line 46
    .line 47
    invoke-virtual {p0, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0xc8

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    if-gt v8, v7, :cond_7

    .line 59
    .line 60
    const/16 v8, 0x12c

    .line 61
    .line 62
    if-ge v7, v8, :cond_7

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    int-to-long v7, v5

    .line 69
    cmp-long v5, v7, p2

    .line 70
    .line 71
    if-lez v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentLength()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    new-instance p2, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p1, " bytes)"

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    goto/16 :goto_8

    .line 103
    .line 104
    :cond_0
    :try_start_2
    new-instance v0, Ljava/io/File;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    new-instance v7, Ljava/lang/StringBuilder;

    .line 115
    .line 116
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string v5, ".part"

    .line 123
    .line 124
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-direct {v0, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 132
    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    :try_start_3
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    if-eqz v5, :cond_1

    .line 140
    .line 141
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    move-exception v5

    .line 146
    goto :goto_1

    .line 147
    :cond_1
    :goto_0
    new-instance v5, Ljava/io/FileOutputStream;

    .line 148
    .line 149
    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_1
    :try_start_4
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    new-instance v7, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v2, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 170
    .line 171
    .line 172
    move-object v5, v4

    .line 173
    :goto_2
    if-nez v5, :cond_5

    .line 174
    .line 175
    if-eqz p4, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 178
    .line 179
    .line 180
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 181
    :try_start_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 187
    .line 188
    .line 189
    const v3, 0x8000

    .line 190
    .line 191
    .line 192
    new-array v3, v3, [B

    .line 193
    .line 194
    :goto_3
    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-ltz v5, :cond_3

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    add-int/2addr v7, v5

    .line 205
    int-to-long v7, v7

    .line 206
    cmp-long v7, v7, p2

    .line 207
    .line 208
    if-lez v7, :cond_2

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_2
    invoke-virtual {v0, v3, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 216
    .line 217
    .line 218
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 219
    :goto_4
    :try_start_6
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 220
    .line 221
    .line 222
    if-eqz v4, :cond_4

    .line 223
    .line 224
    invoke-virtual {p4, v4}, Lou;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 225
    .line 226
    .line 227
    goto :goto_5

    .line 228
    :catchall_1
    move-exception p2

    .line 229
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 230
    :catchall_2
    move-exception p3

    .line 231
    :try_start_8
    invoke-static {p1, p2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 232
    .line 233
    .line 234
    throw p3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 235
    :cond_4
    :goto_5
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 236
    .line 237
    .line 238
    return-object v1

    .line 239
    :cond_5
    :try_start_9
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 240
    .line 241
    .line 242
    move-result-object p2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 243
    const/16 p3, 0x2000

    .line 244
    .line 245
    :try_start_a
    new-instance p4, Ljava/io/BufferedOutputStream;

    .line 246
    .line 247
    invoke-direct {p4, v5, p3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 248
    .line 249
    .line 250
    :try_start_b
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    invoke-static {p2, p4, p3}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 254
    .line 255
    .line 256
    :try_start_c
    invoke-interface {p4}, Ljava/io/Closeable;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 257
    .line 258
    .line 259
    :try_start_d
    invoke-interface {p2}, Ljava/io/Closeable;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 260
    .line 261
    .line 262
    :try_start_e
    invoke-virtual {v0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 263
    .line 264
    .line 265
    move-result p1

    .line 266
    if-nez p1, :cond_6

    .line 267
    .line 268
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 269
    .line 270
    .line 271
    return-object v1

    .line 272
    :catchall_3
    move-exception p1

    .line 273
    move v6, v9

    .line 274
    goto :goto_8

    .line 275
    :cond_6
    sget-object v1, Lj4a;->f:Lj4a;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 276
    .line 277
    goto :goto_9

    .line 278
    :catchall_4
    move-exception p1

    .line 279
    goto :goto_6

    .line 280
    :catchall_5
    move-exception p1

    .line 281
    :try_start_f
    throw p1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 282
    :catchall_6
    move-exception p3

    .line 283
    :try_start_10
    invoke-static {p4, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 284
    .line 285
    .line 286
    throw p3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 287
    :goto_6
    :try_start_11
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 288
    :catchall_7
    move-exception p3

    .line 289
    :try_start_12
    invoke-static {p2, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    throw p3

    .line 293
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string p2, ")"

    .line 302
    .line 303
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    invoke-static {v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 311
    .line 312
    .line 313
    sget-object p1, Lfr4;->Companion:Ldr4;

    .line 314
    .line 315
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    .line 316
    .line 317
    .line 318
    const/16 p1, 0x194

    .line 319
    .line 320
    if-eq v7, p1, :cond_8

    .line 321
    .line 322
    const/16 p1, 0x19a

    .line 323
    .line 324
    if-eq v7, p1, :cond_8

    .line 325
    .line 326
    const/16 p1, 0x193

    .line 327
    .line 328
    if-eq v7, p1, :cond_8

    .line 329
    .line 330
    const/16 p1, 0x190

    .line 331
    .line 332
    if-eq v7, p1, :cond_8

    .line 333
    .line 334
    const/16 p1, 0x191

    .line 335
    .line 336
    if-ne v7, p1, :cond_9

    .line 337
    .line 338
    :cond_8
    move v6, v9

    .line 339
    :cond_9
    if-eqz v6, :cond_a

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_a
    move-object v0, v1

    .line 343
    :goto_7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :goto_8
    :try_start_13
    const-string p2, "Falha baixando miniatura"

    .line 348
    .line 349
    invoke-static {v2, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 350
    .line 351
    .line 352
    if-nez v6, :cond_b

    .line 353
    .line 354
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 355
    .line 356
    .line 357
    :cond_b
    :goto_9
    return-object v1

    .line 358
    :catchall_8
    move-exception p1

    .line 359
    if-nez v6, :cond_c

    .line 360
    .line 361
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 362
    .line 363
    .line 364
    :cond_c
    throw p1

    .line 365
    :catch_1
    move-exception p0

    .line 366
    const-string p1, "URL de miniatura inv\u00e1lida"

    .line 367
    .line 368
    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 369
    .line 370
    .line 371
    return-object v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "X-Amz-Signature="

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "Signature="

    .line 11
    .line 12
    invoke-static {p0, v0, v1}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Lp4a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_1
    :goto_0
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3f

    .line 5
    .line 6
    invoke-static {p0, v0}, Lx2b;->E0(Ljava/lang/String;C)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static synthetic m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    move-object v2, p2

    .line 7
    and-int/lit8 p2, p6, 0x4

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    :goto_0
    move v3, p2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p2, 0x1

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    and-int/lit8 p2, p6, 0x8

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    const-wide/32 p3, 0x400000

    .line 21
    .line 22
    .line 23
    :cond_2
    move-object v0, p0

    .line 24
    move-object v1, p1

    .line 25
    move-wide v4, p3

    .line 26
    move-object v6, p5

    .line 27
    invoke-virtual/range {v0 .. v6}, Lp4a;->l(Ljava/lang/String;Ljava/lang/String;ZJLk82;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/String;JLh5b;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Laz2;->a:Lnq2;

    .line 2
    .line 3
    sget-object v0, Lxp2;->j:Lxp2;

    .line 4
    .line 5
    new-instance v1, Ll4a;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Ll4a;-><init>(Lp4a;Ljava/lang/String;JLk82;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, p4}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final f(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lp4a;->b:Lye0;

    .line 5
    .line 6
    invoke-static {p1}, Lp4a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    return-object p0
.end method

.method public final g(Ljava/lang/String;JZLl82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move/from16 v0, p4

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    iget-object v3, v2, Lp4a;->d:Ljava/util/HashMap;

    .line 8
    .line 9
    instance-of v4, v1, Lm4a;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    move-object v4, v1

    .line 14
    check-cast v4, Lm4a;

    .line 15
    .line 16
    iget v5, v4, Lm4a;->p:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v4, Lm4a;->p:I

    .line 26
    .line 27
    :goto_0
    move-object v8, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v4, Lm4a;

    .line 30
    .line 31
    invoke-direct {v4, v2, v1}, Lm4a;-><init>(Lp4a;Ll82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v1, v8, Lm4a;->n:Ljava/lang/Object;

    .line 36
    .line 37
    iget v4, v8, Lm4a;->p:I

    .line 38
    .line 39
    iget-object v5, v2, Lp4a;->b:Lye0;

    .line 40
    .line 41
    const/4 v9, 0x3

    .line 42
    const/4 v6, 0x2

    .line 43
    const/4 v7, 0x1

    .line 44
    const/4 v10, 0x0

    .line 45
    sget-object v11, Lgi2;->f:Lgi2;

    .line 46
    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    if-eq v4, v7, :cond_3

    .line 50
    .line 51
    if-eq v4, v6, :cond_2

    .line 52
    .line 53
    if-ne v4, v9, :cond_1

    .line 54
    .line 55
    iget-object v2, v8, Lm4a;->k:Lxs7;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_7

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v10

    .line 71
    :cond_2
    iget-boolean v0, v8, Lm4a;->m:Z

    .line 72
    .line 73
    iget-wide v3, v8, Lm4a;->l:J

    .line 74
    .line 75
    iget-object v6, v8, Lm4a;->k:Lxs7;

    .line 76
    .line 77
    iget-object v7, v8, Lm4a;->i:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v12, v8, Lm4a;->f:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v9, v6

    .line 85
    move-object v1, v12

    .line 86
    move-wide v12, v3

    .line 87
    move-object v3, v7

    .line 88
    :goto_2
    move v4, v0

    .line 89
    goto/16 :goto_5

    .line 90
    .line 91
    :cond_3
    iget-boolean v0, v8, Lm4a;->m:Z

    .line 92
    .line 93
    iget-wide v12, v8, Lm4a;->l:J

    .line 94
    .line 95
    iget-object v4, v8, Lm4a;->j:Lxs7;

    .line 96
    .line 97
    iget-object v14, v8, Lm4a;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v15, v8, Lm4a;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_4
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static/range {p1 .. p1}, Lp4a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v5, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Landroid/graphics/Bitmap;

    .line 117
    .line 118
    if-eqz v4, :cond_5

    .line 119
    .line 120
    return-object v4

    .line 121
    :cond_5
    if-nez v0, :cond_6

    .line 122
    .line 123
    iget-object v4, v2, Lp4a;->h:Lfr4;

    .line 124
    .line 125
    invoke-static/range {p1 .. p1}, Lp4a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v12

    .line 129
    invoke-virtual {v4, v12}, Lfr4;->a(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-eqz v4, :cond_6

    .line 134
    .line 135
    return-object v10

    .line 136
    :cond_6
    move-object/from16 v4, p1

    .line 137
    .line 138
    iput-object v4, v8, Lm4a;->f:Ljava/lang/String;

    .line 139
    .line 140
    iput-object v1, v8, Lm4a;->i:Ljava/lang/String;

    .line 141
    .line 142
    iget-object v12, v2, Lp4a;->e:Lxs7;

    .line 143
    .line 144
    iput-object v12, v8, Lm4a;->j:Lxs7;

    .line 145
    .line 146
    move-wide/from16 v13, p2

    .line 147
    .line 148
    iput-wide v13, v8, Lm4a;->l:J

    .line 149
    .line 150
    iput-boolean v0, v8, Lm4a;->m:Z

    .line 151
    .line 152
    iput v7, v8, Lm4a;->p:I

    .line 153
    .line 154
    invoke-virtual {v12, v8}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    if-ne v15, v11, :cond_7

    .line 159
    .line 160
    goto/16 :goto_6

    .line 161
    .line 162
    :cond_7
    move-object v15, v4

    .line 163
    move-object v4, v12

    .line 164
    move-wide v12, v13

    .line 165
    move-object v14, v1

    .line 166
    :goto_3
    :try_start_1
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    const/16 v9, 0x100

    .line 171
    .line 172
    if-le v1, v9, :cond_9

    .line 173
    .line 174
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    check-cast v1, Ljava/lang/Iterable;

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_8
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v9

    .line 191
    if-eqz v9, :cond_9

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    check-cast v9, Ljava/util/Map$Entry;

    .line 198
    .line 199
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v9

    .line 206
    check-cast v9, Lxs7;

    .line 207
    .line 208
    invoke-virtual {v9}, Lxs7;->d()Z

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    xor-int/2addr v9, v7

    .line 213
    if-ne v9, v7, :cond_8

    .line 214
    .line 215
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    goto/16 :goto_a

    .line 221
    .line 222
    :cond_9
    invoke-virtual {v3, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-nez v1, :cond_a

    .line 227
    .line 228
    new-instance v1, Lxs7;

    .line 229
    .line 230
    invoke-direct {v1}, Lxs7;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v3, v14, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_a
    check-cast v1, Lxs7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    .line 238
    invoke-virtual {v4, v10}, Lxs7;->g(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iput-object v15, v8, Lm4a;->f:Ljava/lang/String;

    .line 242
    .line 243
    iput-object v14, v8, Lm4a;->i:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v10, v8, Lm4a;->j:Lxs7;

    .line 246
    .line 247
    iput-object v1, v8, Lm4a;->k:Lxs7;

    .line 248
    .line 249
    iput-wide v12, v8, Lm4a;->l:J

    .line 250
    .line 251
    iput-boolean v0, v8, Lm4a;->m:Z

    .line 252
    .line 253
    iput v6, v8, Lm4a;->p:I

    .line 254
    .line 255
    invoke-virtual {v1, v8}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    if-ne v3, v11, :cond_b

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :cond_b
    move-object v9, v1

    .line 263
    move-object v3, v14

    .line 264
    move-object v1, v15

    .line 265
    goto/16 :goto_2

    .line 266
    .line 267
    :goto_5
    :try_start_2
    invoke-virtual {v5, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    check-cast v0, Landroid/graphics/Bitmap;

    .line 272
    .line 273
    if-eqz v0, :cond_c

    .line 274
    .line 275
    goto :goto_8

    .line 276
    :cond_c
    sget-object v0, Laz2;->a:Lnq2;

    .line 277
    .line 278
    sget-object v14, Lxp2;->j:Lxp2;

    .line 279
    .line 280
    new-instance v0, Ln4a;

    .line 281
    .line 282
    const/4 v7, 0x0

    .line 283
    move-wide v5, v12

    .line 284
    invoke-direct/range {v0 .. v7}, Ln4a;-><init>(Ljava/lang/String;Lp4a;Ljava/lang/String;ZJLk82;)V

    .line 285
    .line 286
    .line 287
    iput-object v10, v8, Lm4a;->f:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v10, v8, Lm4a;->i:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v10, v8, Lm4a;->j:Lxs7;

    .line 292
    .line 293
    iput-object v9, v8, Lm4a;->k:Lxs7;

    .line 294
    .line 295
    iput-wide v5, v8, Lm4a;->l:J

    .line 296
    .line 297
    iput-boolean v4, v8, Lm4a;->m:Z

    .line 298
    .line 299
    const/4 v1, 0x3

    .line 300
    iput v1, v8, Lm4a;->p:I

    .line 301
    .line 302
    invoke-static {v14, v0, v8}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 306
    if-ne v1, v11, :cond_d

    .line 307
    .line 308
    :goto_6
    return-object v11

    .line 309
    :cond_d
    move-object v2, v9

    .line 310
    :goto_7
    :try_start_3
    move-object v0, v1

    .line 311
    check-cast v0, Landroid/graphics/Bitmap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 312
    .line 313
    move-object v9, v2

    .line 314
    :goto_8
    invoke-virtual {v9, v10}, Lxs7;->g(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v0

    .line 318
    :catchall_2
    move-exception v0

    .line 319
    move-object v2, v9

    .line 320
    :goto_9
    invoke-virtual {v2, v10}, Lxs7;->g(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :goto_a
    invoke-virtual {v4, v10}, Lxs7;->g(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    throw v0
.end method

.method public final i(Ljava/io/File;)Landroid/graphics/Bitmap;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x0

    .line 12
    .line 13
    cmp-long v0, v0, v2

    .line 14
    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    new-instance v1, Lu93;

    .line 26
    .line 27
    const/4 v2, 0x6

    .line 28
    invoke-direct {v1, p1, v2}, Lu93;-><init>(Ljava/io/File;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lwn4;

    .line 32
    .line 33
    const/16 v3, 0xa

    .line 34
    .line 35
    invoke-direct {v2, p1, v3}, Lwn4;-><init>(Ljava/io/File;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v1, v2, v0}, Lp4a;->j(Ln95;Ly95;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final j(Ln95;Ly95;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    const-string v0, "RemoteImageCache"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    iput-boolean v2, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 10
    .line 11
    invoke-interface {p2, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget v3, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 15
    .line 16
    iget v1, v1, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 17
    .line 18
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    :goto_0
    if-lez v1, :cond_0

    .line 23
    .line 24
    mul-int/lit8 v3, v2, 0x2

    .line 25
    .line 26
    div-int v4, v1, v3

    .line 27
    .line 28
    const/16 v5, 0x120

    .line 29
    .line 30
    if-lt v4, v5, :cond_0

    .line 31
    .line 32
    move v2, v3

    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :catch_1
    move-exception p1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 39
    .line 40
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 41
    .line 42
    .line 43
    iput v2, v1, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 44
    .line 45
    invoke-interface {p2, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    return-object p2

    .line 52
    :goto_1
    const-string p2, "Miniatura corrompida em "

    .line 53
    .line 54
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v0, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_3

    .line 65
    :goto_2
    const-string p2, "Sem mem\u00f3ria para decodificar "

    .line 66
    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lp4a;->b:Lye0;

    .line 75
    .line 76
    invoke-virtual {p0}, Landroid/util/LruCache;->evictAll()V

    .line 77
    .line 78
    .line 79
    :goto_3
    const/4 p0, 0x0

    .line 80
    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;ZJLk82;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Lo4a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lo4a;

    .line 9
    .line 10
    iget v2, v1, Lo4a;->n:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lo4a;->n:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lo4a;

    .line 24
    .line 25
    invoke-direct {v1, p0, v0}, Lo4a;-><init>(Lp4a;Lk82;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lo4a;->l:Ljava/lang/Object;

    .line 30
    .line 31
    iget v1, v7, Lo4a;->n:I

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    sget-object v10, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v8, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v9

    .line 55
    :cond_2
    iget-wide v3, v7, Lo4a;->k:J

    .line 56
    .line 57
    iget-boolean v1, v7, Lo4a;->j:Z

    .line 58
    .line 59
    iget-object v5, v7, Lo4a;->i:Ljava/lang/String;

    .line 60
    .line 61
    iget-object v6, v7, Lo4a;->f:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v2, v0

    .line 67
    move v0, v1

    .line 68
    move-object v1, v5

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v7, Lo4a;->f:Ljava/lang/String;

    .line 74
    .line 75
    iput-object p2, v7, Lo4a;->i:Ljava/lang/String;

    .line 76
    .line 77
    iput-boolean p3, v7, Lo4a;->j:Z

    .line 78
    .line 79
    move-wide v4, p4

    .line 80
    iput-wide v4, v7, Lo4a;->k:J

    .line 81
    .line 82
    iput v3, v7, Lo4a;->n:I

    .line 83
    .line 84
    move-object v2, p0

    .line 85
    move-object v3, p1

    .line 86
    move v6, p3

    .line 87
    invoke-virtual/range {v2 .. v7}, Lp4a;->g(Ljava/lang/String;JZLl82;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-ne v0, v10, :cond_4

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v6, p1

    .line 95
    move-object v1, p2

    .line 96
    move-wide v3, p4

    .line 97
    move-object v2, v0

    .line 98
    move v0, p3

    .line 99
    :goto_2
    check-cast v2, Landroid/graphics/Bitmap;

    .line 100
    .line 101
    if-eqz v2, :cond_5

    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_5
    if-eqz v1, :cond_8

    .line 105
    .line 106
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-nez v2, :cond_6

    .line 111
    .line 112
    invoke-static {v1}, Lp4a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v6}, Lp4a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v2, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_6

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_6
    move-object v1, v9

    .line 128
    :goto_3
    if-eqz v1, :cond_8

    .line 129
    .line 130
    iput-object v9, v7, Lo4a;->f:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v9, v7, Lo4a;->i:Ljava/lang/String;

    .line 133
    .line 134
    iput-boolean v0, v7, Lo4a;->j:Z

    .line 135
    .line 136
    iput-wide v3, v7, Lo4a;->k:J

    .line 137
    .line 138
    iput v8, v7, Lo4a;->n:I

    .line 139
    .line 140
    const-wide/32 v2, 0xe1000

    .line 141
    .line 142
    .line 143
    move-object p1, p0

    .line 144
    move/from16 p5, v0

    .line 145
    .line 146
    move-object p2, v1

    .line 147
    move-wide p3, v2

    .line 148
    move-object/from16 p6, v7

    .line 149
    .line 150
    invoke-virtual/range {p1 .. p6}, Lp4a;->g(Ljava/lang/String;JZLl82;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-ne v0, v10, :cond_7

    .line 155
    .line 156
    :goto_4
    return-object v10

    .line 157
    :cond_7
    :goto_5
    check-cast v0, Landroid/graphics/Bitmap;

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_8
    return-object v9
.end method

.method public final n(Landroid/graphics/Bitmap;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lp4a;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object v0, Lp4a;->Companion:Lk4a;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lk4a;->a(Landroid/graphics/Bitmap;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v0
.end method

.method public final o(Lhm1;Ljava/util/ArrayList;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lp4a;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, p0, Lp4a;->b:Lye0;

    .line 27
    .line 28
    invoke-virtual {v4, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    iget-object v3, p0, Lp4a;->h:Lfr4;

    .line 35
    .line 36
    invoke-static {v2}, Lp4a;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v3, v4}, Lfr4;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v3, Lv5;

    .line 48
    .line 49
    const/4 v4, 0x4

    .line 50
    const/4 v5, 0x0

    .line 51
    invoke-direct {v3, v4, v5, p0, v2}, Lv5;-><init>(ILk82;Lp4a;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x3

    .line 55
    invoke-static {p1, v5, v5, v3, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    return-void
.end method
