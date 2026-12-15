.class public final Lpf1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lpf1;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile c:Lcr8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lpf1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpf1;->a:Lpf1;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lpf1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lcr8;
    .locals 3

    .line 1
    sget-object v0, Lpf1;->c:Lcr8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object v0, Lms;->l:Lms;

    .line 11
    .line 12
    const-string v0, "presets/amostra.jpg"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-static {p0, v2, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-static {p0, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    const/4 p0, 0x6

    .line 38
    invoke-static {p0, v0}, Lpf1;->d(ILandroid/graphics/Bitmap;)[F

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {v1, v0}, Lpf1;->d(ILandroid/graphics/Bitmap;)[F

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lcr8;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 52
    .line 53
    .line 54
    sput-object v2, Lpf1;->c:Lcr8;

    .line 55
    .line 56
    return-object v2

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 59
    :catchall_1
    move-exception v1

    .line 60
    invoke-static {p0, v0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw v1
.end method

.method public static c([F[F)F
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    array-length v1, p1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_3

    .line 8
    .line 9
    invoke-static {p0}, Lpd0;->K([F)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    double-to-float v0, v0

    .line 14
    invoke-static {p1}, Lpd0;->K([F)D

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    double-to-float v1, v3

    .line 19
    array-length v3, p0

    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v2

    .line 22
    move v6, v5

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    aget v8, p0, v4

    .line 27
    .line 28
    sub-float/2addr v8, v0

    .line 29
    aget v9, p1, v4

    .line 30
    .line 31
    sub-float/2addr v9, v1

    .line 32
    mul-float v10, v8, v9

    .line 33
    .line 34
    add-float/2addr v6, v10

    .line 35
    mul-float/2addr v8, v8

    .line 36
    add-float/2addr v5, v8

    .line 37
    mul-float/2addr v9, v9

    .line 38
    add-float/2addr v7, v9

    .line 39
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    cmpg-float p0, v5, v2

    .line 43
    .line 44
    if-lez p0, :cond_2

    .line 45
    .line 46
    cmpg-float p0, v7, v2

    .line 47
    .line 48
    if-gtz p0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    mul-float/2addr v5, v7

    .line 52
    float-to-double p0, v5

    .line 53
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p0

    .line 57
    double-to-float p0, p0

    .line 58
    div-float/2addr v6, p0

    .line 59
    return v6

    .line 60
    :cond_2
    :goto_1
    return v2

    .line 61
    :cond_3
    const-string p0, "Failed requirement."

    .line 62
    .line 63
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return v2
.end method

.method public static d(ILandroid/graphics/Bitmap;)[F
    .locals 11

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    move p0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move p0, v0

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    sub-int/2addr v3, v2

    .line 27
    div-int/lit8 v3, v3, 0x2

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    sub-int/2addr v4, v2

    .line 34
    div-int/lit8 v4, v4, 0x2

    .line 35
    .line 36
    invoke-static {p1, v3, v4, v2, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const/16 v6, 0x10

    .line 44
    .line 45
    invoke-static {v2, v6, v6, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x100

    .line 53
    .line 54
    new-array v4, v0, [I

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v5, 0x0

    .line 59
    move v9, v6

    .line 60
    move v10, v6

    .line 61
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 62
    .line 63
    .line 64
    if-eq v3, v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 67
    .line 68
    .line 69
    :cond_1
    if-eq v2, p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 72
    .line 73
    .line 74
    :cond_2
    new-array p1, v0, [F

    .line 75
    .line 76
    :goto_1
    if-ge v1, v0, :cond_4

    .line 77
    .line 78
    div-int/lit8 v2, v1, 0x10

    .line 79
    .line 80
    rem-int/lit8 v3, v1, 0x10

    .line 81
    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    rsub-int/lit8 v2, v2, 0xf

    .line 85
    .line 86
    :cond_3
    mul-int/2addr v2, v6

    .line 87
    add-int/2addr v2, v3

    .line 88
    aget v2, v4, v2

    .line 89
    .line 90
    shr-int/lit8 v3, v2, 0x10

    .line 91
    .line 92
    and-int/lit16 v3, v3, 0xff

    .line 93
    .line 94
    int-to-float v3, v3

    .line 95
    const v5, 0x3e991687    # 0.299f

    .line 96
    .line 97
    .line 98
    mul-float/2addr v3, v5

    .line 99
    shr-int/lit8 v5, v2, 0x8

    .line 100
    .line 101
    and-int/lit16 v5, v5, 0xff

    .line 102
    .line 103
    int-to-float v5, v5

    .line 104
    const v7, 0x3f1645a2    # 0.587f

    .line 105
    .line 106
    .line 107
    mul-float/2addr v5, v7

    .line 108
    add-float/2addr v5, v3

    .line 109
    and-int/lit16 v2, v2, 0xff

    .line 110
    .line 111
    int-to-float v2, v2

    .line 112
    const v3, 0x3de978d5    # 0.114f

    .line 113
    .line 114
    .line 115
    mul-float/2addr v2, v3

    .line 116
    add-float/2addr v2, v5

    .line 117
    const/high16 v3, 0x437f0000    # 255.0f

    .line 118
    .line 119
    div-float/2addr v2, v3

    .line 120
    aput v2, p1, v1

    .line 121
    .line 122
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lp4a;Ljava/lang/String;Ll82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lof1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lof1;

    .line 7
    .line 8
    iget v1, v0, Lof1;->l:I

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
    iput v1, v0, Lof1;->l:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lof1;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lof1;-><init>(Lpf1;Ll82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p0, v6, Lof1;->j:Ljava/lang/Object;

    .line 28
    .line 29
    iget p4, v6, Lof1;->l:I

    .line 30
    .line 31
    sget-object v0, Lpf1;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    const/4 v8, 0x2

    .line 34
    const/4 v1, 0x1

    .line 35
    const/4 v9, 0x0

    .line 36
    sget-object v10, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz p4, :cond_3

    .line 39
    .line 40
    if-eq p4, v1, :cond_2

    .line 41
    .line 42
    if-ne p4, v8, :cond_1

    .line 43
    .line 44
    iget-object p1, v6, Lof1;->i:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_5

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v9

    .line 56
    :cond_2
    iget-object p3, v6, Lof1;->i:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p1, v6, Lof1;->f:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Landroid/graphics/Bitmap;

    .line 72
    .line 73
    if-eqz p0, :cond_4

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4
    if-eqz p2, :cond_5

    .line 77
    .line 78
    invoke-virtual {p2, p3}, Lp4a;->f(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    if-nez p0, :cond_8

    .line 83
    .line 84
    :cond_5
    if-eqz p2, :cond_7

    .line 85
    .line 86
    iput-object p1, v6, Lof1;->f:Landroid/content/Context;

    .line 87
    .line 88
    iput-object p3, v6, Lof1;->i:Ljava/lang/String;

    .line 89
    .line 90
    iput v1, v6, Lof1;->l:I

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    const-wide/16 v4, 0x0

    .line 94
    .line 95
    const/16 v7, 0xe

    .line 96
    .line 97
    move-object v1, p2

    .line 98
    move-object v2, p3

    .line 99
    invoke-static/range {v1 .. v7}, Lp4a;->m(Lp4a;Ljava/lang/String;Ljava/lang/String;JLk82;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-ne p0, v10, :cond_6

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_6
    move-object p3, v2

    .line 107
    :goto_2
    check-cast p0, Landroid/graphics/Bitmap;

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_7
    move-object v2, p3

    .line 111
    move-object p0, v9

    .line 112
    :goto_3
    if-nez p0, :cond_8

    .line 113
    .line 114
    return-object v9

    .line 115
    :cond_8
    sget-object p2, Laz2;->a:Lnq2;

    .line 116
    .line 117
    new-instance p4, Lh5;

    .line 118
    .line 119
    const/16 v1, 0xc

    .line 120
    .line 121
    invoke-direct {p4, p0, p1, v9, v1}, Lh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 122
    .line 123
    .line 124
    iput-object v9, v6, Lof1;->f:Landroid/content/Context;

    .line 125
    .line 126
    iput-object p3, v6, Lof1;->i:Ljava/lang/String;

    .line 127
    .line 128
    iput v8, v6, Lof1;->l:I

    .line 129
    .line 130
    invoke-static {p2, p4, v6}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-ne p0, v10, :cond_9

    .line 135
    .line 136
    :goto_4
    return-object v10

    .line 137
    :cond_9
    move-object p1, p3

    .line 138
    :goto_5
    check-cast p0, Landroid/graphics/Bitmap;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 141
    .line 142
    .line 143
    move-result p2

    .line 144
    const/16 p3, 0x40

    .line 145
    .line 146
    if-lt p2, p3, :cond_a

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 149
    .line 150
    .line 151
    :cond_a
    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object p0
.end method
