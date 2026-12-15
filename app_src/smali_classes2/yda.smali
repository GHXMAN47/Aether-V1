.class public final Lyda;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final Companion:Lnda;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv43;

.field public final c:Z

.field public final d:Lny9;

.field public final e:Ljava/io/File;

.field public final f:Loda;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnda;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyda;->Companion:Lnda;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lv43;ZLny9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyda;->a:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p2, p0, Lyda;->b:Lv43;

    .line 10
    .line 11
    iput-boolean p3, p0, Lyda;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lyda;->d:Lny9;

    .line 14
    .line 15
    new-instance p2, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string p3, "mattes"

    .line 22
    .line 23
    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lyda;->e:Ljava/io/File;

    .line 30
    .line 31
    new-instance p1, Loda;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lyda;->f:Loda;

    .line 37
    .line 38
    return-void
.end method

.method public static final b(Ljava/util/List;Lyda;Lufc;II[F)[F
    .locals 10

    .line 1
    const/high16 v0, 0x44800000    # 1024.0f

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p5, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    new-array v4, v3, [F

    .line 9
    .line 10
    move v5, v2

    .line 11
    :goto_0
    if-ge v5, v3, :cond_1

    .line 12
    .line 13
    aget v6, p5, v5

    .line 14
    .line 15
    mul-float/2addr v6, v0

    .line 16
    aput v6, v4, v5

    .line 17
    .line 18
    add-int/lit8 v5, v5, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v4, v1

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    if-eqz p5, :cond_2

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    new-instance p0, Lul1;

    .line 34
    .line 35
    new-array p5, v5, [F

    .line 36
    .line 37
    fill-array-data p5, :array_0

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x1

    .line 41
    new-array v0, v0, [J

    .line 42
    .line 43
    const-wide/16 v5, -0x1

    .line 44
    .line 45
    aput-wide v5, v0, v2

    .line 46
    .line 47
    invoke-direct {p0, v4, p5, v0, v3}, Lul1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 48
    .line 49
    .line 50
    goto :goto_5

    .line 51
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p5

    .line 55
    mul-int/2addr p5, v5

    .line 56
    new-array v5, p5, [F

    .line 57
    .line 58
    move v6, v2

    .line 59
    :goto_1
    if-ge v6, p5, :cond_4

    .line 60
    .line 61
    div-int/lit8 v7, v6, 0x2

    .line 62
    .line 63
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    check-cast v7, Lqda;

    .line 68
    .line 69
    rem-int/lit8 v8, v6, 0x2

    .line 70
    .line 71
    if-nez v8, :cond_3

    .line 72
    .line 73
    iget v7, v7, Lqda;->a:F

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget v7, v7, Lqda;->b:F

    .line 77
    .line 78
    :goto_2
    const/high16 v8, 0x3f800000    # 1.0f

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    invoke-static {v7, v9, v8}, Lns2;->D(FFF)F

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    mul-float/2addr v7, v0

    .line 86
    aput v7, v5, v6

    .line 87
    .line 88
    add-int/lit8 v6, v6, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result p5

    .line 95
    new-array v0, p5, [J

    .line 96
    .line 97
    :goto_3
    if-ge v2, p5, :cond_6

    .line 98
    .line 99
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lqda;

    .line 104
    .line 105
    iget-boolean v6, v6, Lqda;->c:Z

    .line 106
    .line 107
    if-eqz v6, :cond_5

    .line 108
    .line 109
    const-wide/16 v6, 0x1

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    const-wide/16 v6, 0x0

    .line 113
    .line 114
    :goto_4
    aput-wide v6, v0, v2

    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_6
    new-instance p0, Lul1;

    .line 120
    .line 121
    invoke-direct {p0, v4, v5, v0, v3}, Lul1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    :goto_5
    iget-object p1, p1, Lyda;->b:Lv43;

    .line 125
    .line 126
    invoke-virtual {p1, p2, p0}, Lv43;->e(Lufc;Lul1;)Ls43;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget-object p1, p0, Ls43;->b:Ljava/util/ArrayList;

    .line 131
    .line 132
    iget-object p0, p0, Ls43;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, [F

    .line 135
    .line 136
    invoke-static {p1, p0, v1}, Lyq2;->B(Ljava/util/ArrayList;[F[Z)I

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, [F

    .line 145
    .line 146
    sget-object p1, Lr0a;->Companion:Lq0a;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    sget-object p1, Lr0a;->e:Lr0a;

    .line 152
    .line 153
    invoke-static {p3, p4, p1, p0}, Lyv7;->i(IILr0a;[F)[F

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    nop

    .line 159
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public static d(Landroid/graphics/Bitmap;II)[F
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p1, p2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    mul-int v0, p1, p2

    .line 10
    .line 11
    new-array v2, v0, [I

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move v7, p1

    .line 17
    move v4, p1

    .line 18
    move v8, p2

    .line 19
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 20
    .line 21
    .line 22
    if-eq v1, p0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 25
    .line 26
    .line 27
    :cond_0
    new-array p0, v0, [F

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :goto_0
    if-ge p1, v0, :cond_1

    .line 31
    .line 32
    aget p2, v2, p1

    .line 33
    .line 34
    shr-int/lit8 v1, p2, 0x10

    .line 35
    .line 36
    and-int/lit16 v1, v1, 0xff

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    const v3, 0x3e991687    # 0.299f

    .line 40
    .line 41
    .line 42
    mul-float/2addr v1, v3

    .line 43
    shr-int/lit8 v3, p2, 0x8

    .line 44
    .line 45
    and-int/lit16 v3, v3, 0xff

    .line 46
    .line 47
    int-to-float v3, v3

    .line 48
    const v4, 0x3f1645a2    # 0.587f

    .line 49
    .line 50
    .line 51
    mul-float/2addr v3, v4

    .line 52
    add-float/2addr v3, v1

    .line 53
    and-int/lit16 p2, p2, 0xff

    .line 54
    .line 55
    int-to-float p2, p2

    .line 56
    const v1, 0x3de978d5    # 0.114f

    .line 57
    .line 58
    .line 59
    mul-float/2addr p2, v1

    .line 60
    add-float/2addr p2, v3

    .line 61
    const/high16 v1, 0x437f0000    # 255.0f

    .line 62
    .line 63
    div-float/2addr p2, v1

    .line 64
    aput p2, p0, p1

    .line 65
    .line 66
    add-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object p0
.end method

.method public static e(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I)[F
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    mul-int/2addr v1, v0

    .line 10
    new-array v4, v1, [B

    .line 11
    .line 12
    const/4 v6, 0x4

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v2, p0

    .line 16
    move v3, p1

    .line 17
    invoke-static/range {v2 .. v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro$default(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I[BZILjava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    new-array p0, v1, [F

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :goto_0
    if-ge p1, v1, :cond_0

    .line 24
    .line 25
    aget-byte v0, v4, p1

    .line 26
    .line 27
    and-int/lit16 v0, v0, 0xff

    .line 28
    .line 29
    int-to-float v0, v0

    .line 30
    const/high16 v2, 0x437f0000    # 255.0f

    .line 31
    .line 32
    div-float/2addr v0, v2

    .line 33
    aput v0, p0, p1

    .line 34
    .line 35
    add-int/lit8 p1, p1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object p0
.end method

.method public static f([B)Lb0c;
    .locals 10

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    mul-int/2addr p0, v0

    .line 20
    new-array v3, p0, [I

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v9

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x0

    .line 37
    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 38
    .line 39
    .line 40
    new-array v0, p0, [F

    .line 41
    .line 42
    :goto_0
    if-ge v1, p0, :cond_1

    .line 43
    .line 44
    aget v4, v3, v1

    .line 45
    .line 46
    shr-int/lit8 v4, v4, 0x10

    .line 47
    .line 48
    and-int/lit16 v4, v4, 0xff

    .line 49
    .line 50
    int-to-float v4, v4

    .line 51
    const/high16 v5, 0x437f0000    # 255.0f

    .line 52
    .line 53
    div-float/2addr v4, v5

    .line 54
    aput v4, v0, v1

    .line 55
    .line 56
    add-int/lit8 v1, v1, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    move-object p0, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v3, Lb0c;

    .line 79
    .line 80
    invoke-direct {v3, v0, p0, v1}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 84
    .line 85
    .line 86
    return-object v3

    .line 87
    :goto_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public static i(IILr0a;Landroid/graphics/Bitmap;[F)Lcr8;
    .locals 20

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2}, Lyda;->n(Landroid/graphics/Bitmap;Lr0a;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v6

    .line 21
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    int-to-float v5, v5

    .line 26
    const/high16 v6, 0x44400000    # 768.0f

    .line 27
    .line 28
    div-float/2addr v6, v5

    .line 29
    const/high16 v5, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    int-to-float v7, v7

    .line 40
    mul-float/2addr v7, v6

    .line 41
    float-to-int v7, v7

    .line 42
    const/4 v8, 0x1

    .line 43
    if-ge v7, v8, :cond_0

    .line 44
    .line 45
    move v7, v8

    .line 46
    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    int-to-float v9, v9

    .line 51
    mul-float/2addr v9, v6

    .line 52
    float-to-int v9, v9

    .line 53
    if-ge v9, v8, :cond_1

    .line 54
    .line 55
    move v9, v8

    .line 56
    :cond_1
    cmpg-float v6, v6, v5

    .line 57
    .line 58
    if-gez v6, :cond_2

    .line 59
    .line 60
    invoke-static {v4, v7, v9, v8}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v6, v4

    .line 66
    :goto_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v10, Ljava/io/ByteArrayOutputStream;

    .line 70
    .line 71
    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 72
    .line 73
    .line 74
    :try_start_0
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 75
    .line 76
    const/16 v12, 0x55

    .line 77
    .line 78
    invoke-virtual {v6, v11, v12, v10}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 79
    .line 80
    .line 81
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 82
    .line 83
    .line 84
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 85
    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 86
    .line 87
    .line 88
    if-eq v6, v4, :cond_3

    .line 89
    .line 90
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 91
    .line 92
    .line 93
    :cond_3
    if-eq v4, v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 96
    .line 97
    .line 98
    :cond_4
    mul-int v3, v7, v9

    .line 99
    .line 100
    new-array v4, v3, [F

    .line 101
    .line 102
    const/4 v10, 0x0

    .line 103
    :goto_1
    const/4 v12, 0x0

    .line 104
    const/high16 v13, 0x3f000000    # 0.5f

    .line 105
    .line 106
    if-ge v10, v9, :cond_8

    .line 107
    .line 108
    iget v14, v2, Lr0a;->b:F

    .line 109
    .line 110
    int-to-float v15, v10

    .line 111
    add-float/2addr v15, v13

    .line 112
    move/from16 v16, v5

    .line 113
    .line 114
    int-to-float v5, v9

    .line 115
    div-float/2addr v15, v5

    .line 116
    invoke-virtual {v2}, Lr0a;->a()F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    mul-float/2addr v5, v15

    .line 121
    add-float/2addr v5, v14

    .line 122
    int-to-float v14, v1

    .line 123
    mul-float/2addr v5, v14

    .line 124
    sub-float/2addr v5, v13

    .line 125
    sub-float v14, v14, v16

    .line 126
    .line 127
    invoke-static {v5, v12, v14}, Lns2;->D(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    float-to-int v14, v5

    .line 132
    add-int/lit8 v15, v14, 0x1

    .line 133
    .line 134
    add-int/lit8 v6, v1, -0x1

    .line 135
    .line 136
    if-le v15, v6, :cond_5

    .line 137
    .line 138
    move v15, v6

    .line 139
    :cond_5
    int-to-float v6, v14

    .line 140
    sub-float/2addr v5, v6

    .line 141
    const/4 v6, 0x0

    .line 142
    :goto_2
    if-ge v6, v7, :cond_7

    .line 143
    .line 144
    iget v8, v2, Lr0a;->a:F

    .line 145
    .line 146
    move/from16 v17, v13

    .line 147
    .line 148
    int-to-float v13, v6

    .line 149
    add-float v13, v13, v17

    .line 150
    .line 151
    int-to-float v12, v7

    .line 152
    div-float/2addr v13, v12

    .line 153
    invoke-virtual {v2}, Lr0a;->b()F

    .line 154
    .line 155
    .line 156
    move-result v12

    .line 157
    mul-float/2addr v12, v13

    .line 158
    add-float/2addr v12, v8

    .line 159
    int-to-float v8, v0

    .line 160
    mul-float/2addr v12, v8

    .line 161
    sub-float v12, v12, v17

    .line 162
    .line 163
    sub-float v8, v8, v16

    .line 164
    .line 165
    const/4 v13, 0x0

    .line 166
    invoke-static {v12, v13, v8}, Lns2;->D(FFF)F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    float-to-int v12, v8

    .line 171
    add-int/lit8 v13, v12, 0x1

    .line 172
    .line 173
    add-int/lit8 v0, p0, -0x1

    .line 174
    .line 175
    if-le v13, v0, :cond_6

    .line 176
    .line 177
    move v13, v0

    .line 178
    :cond_6
    int-to-float v0, v12

    .line 179
    sub-float/2addr v8, v0

    .line 180
    mul-int v0, v14, p0

    .line 181
    .line 182
    add-int v18, v0, v12

    .line 183
    .line 184
    aget v18, p4, v18

    .line 185
    .line 186
    sub-float v19, v16, v8

    .line 187
    .line 188
    mul-float v18, v18, v19

    .line 189
    .line 190
    add-int/2addr v0, v13

    .line 191
    aget v0, p4, v0

    .line 192
    .line 193
    mul-float/2addr v0, v8

    .line 194
    add-float v0, v0, v18

    .line 195
    .line 196
    mul-int v18, v15, p0

    .line 197
    .line 198
    add-int v12, v18, v12

    .line 199
    .line 200
    aget v12, p4, v12

    .line 201
    .line 202
    mul-float v12, v12, v19

    .line 203
    .line 204
    add-int v18, v18, v13

    .line 205
    .line 206
    aget v13, p4, v18

    .line 207
    .line 208
    mul-float/2addr v13, v8

    .line 209
    add-float/2addr v13, v12

    .line 210
    mul-int v8, v10, v7

    .line 211
    .line 212
    add-int/2addr v8, v6

    .line 213
    sub-float v12, v16, v5

    .line 214
    .line 215
    mul-float/2addr v12, v0

    .line 216
    mul-float/2addr v13, v5

    .line 217
    add-float/2addr v13, v12

    .line 218
    aput v13, v4, v8

    .line 219
    .line 220
    add-int/lit8 v6, v6, 0x1

    .line 221
    .line 222
    move/from16 v13, v17

    .line 223
    .line 224
    const/4 v8, 0x1

    .line 225
    const/4 v12, 0x0

    .line 226
    move/from16 v0, p0

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_7
    add-int/lit8 v10, v10, 0x1

    .line 230
    .line 231
    move/from16 v0, p0

    .line 232
    .line 233
    move/from16 v5, v16

    .line 234
    .line 235
    const/4 v8, 0x1

    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_8
    move/from16 v16, v5

    .line 239
    .line 240
    move/from16 v17, v13

    .line 241
    .line 242
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    div-int/lit8 v0, v0, 0x32

    .line 247
    .line 248
    const/4 v1, 0x3

    .line 249
    if-ge v0, v1, :cond_9

    .line 250
    .line 251
    move v0, v1

    .line 252
    :cond_9
    invoke-static {v7, v9}, Ljava/lang/Math;->max(II)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    div-int/lit8 v1, v1, 0x16

    .line 257
    .line 258
    const/4 v2, 0x5

    .line 259
    if-ge v1, v2, :cond_a

    .line 260
    .line 261
    move v1, v2

    .line 262
    :cond_a
    new-array v2, v3, [F

    .line 263
    .line 264
    const/4 v5, 0x0

    .line 265
    :goto_3
    if-ge v5, v3, :cond_c

    .line 266
    .line 267
    aget v6, v4, v5

    .line 268
    .line 269
    cmpl-float v6, v6, v17

    .line 270
    .line 271
    if-lez v6, :cond_b

    .line 272
    .line 273
    move/from16 v6, v16

    .line 274
    .line 275
    goto :goto_4

    .line 276
    :cond_b
    const/4 v6, 0x0

    .line 277
    :goto_4
    aput v6, v2, v5

    .line 278
    .line 279
    add-int/lit8 v5, v5, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_c
    invoke-static {v2, v7, v9, v0}, Ln94;->y([FIII)[F

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-static {v2, v7, v9, v1}, Ln94;->y([FIII)[F

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    new-array v2, v3, [B

    .line 291
    .line 292
    const/4 v4, 0x0

    .line 293
    :goto_5
    if-ge v4, v3, :cond_f

    .line 294
    .line 295
    aget v5, v1, v4

    .line 296
    .line 297
    const v6, 0x3f7d70a4    # 0.99f

    .line 298
    .line 299
    .line 300
    cmpl-float v5, v5, v6

    .line 301
    .line 302
    if-ltz v5, :cond_d

    .line 303
    .line 304
    const/4 v5, -0x1

    .line 305
    goto :goto_6

    .line 306
    :cond_d
    aget v5, v0, v4

    .line 307
    .line 308
    const v6, 0x3c23d70a    # 0.01f

    .line 309
    .line 310
    .line 311
    cmpg-float v5, v5, v6

    .line 312
    .line 313
    if-gtz v5, :cond_e

    .line 314
    .line 315
    const/4 v5, 0x0

    .line 316
    goto :goto_6

    .line 317
    :cond_e
    const/16 v5, -0x80

    .line 318
    .line 319
    :goto_6
    aput-byte v5, v2, v4

    .line 320
    .line 321
    add-int/lit8 v4, v4, 0x1

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :cond_f
    new-array v0, v3, [I

    .line 325
    .line 326
    const/4 v6, 0x0

    .line 327
    :goto_7
    if-ge v6, v3, :cond_10

    .line 328
    .line 329
    aget-byte v1, v2, v6

    .line 330
    .line 331
    and-int/lit16 v1, v1, 0xff

    .line 332
    .line 333
    shl-int/lit8 v4, v1, 0x10

    .line 334
    .line 335
    const/high16 v5, -0x1000000

    .line 336
    .line 337
    or-int/2addr v4, v5

    .line 338
    shl-int/lit8 v5, v1, 0x8

    .line 339
    .line 340
    or-int/2addr v4, v5

    .line 341
    or-int/2addr v1, v4

    .line 342
    aput v1, v0, v6

    .line 343
    .line 344
    add-int/lit8 v6, v6, 0x1

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_10
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 348
    .line 349
    invoke-static {v0, v7, v9, v1}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 359
    .line 360
    .line 361
    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 362
    .line 363
    const/16 v3, 0x64

    .line 364
    .line 365
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 369
    .line 370
    .line 371
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 372
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 376
    .line 377
    .line 378
    new-instance v0, Lcr8;

    .line 379
    .line 380
    invoke-direct {v0, v11, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    return-object v0

    .line 384
    :catchall_0
    move-exception v0

    .line 385
    move-object v2, v0

    .line 386
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 387
    :catchall_1
    move-exception v0

    .line 388
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 389
    .line 390
    .line 391
    throw v0

    .line 392
    :catchall_2
    move-exception v0

    .line 393
    move-object v1, v0

    .line 394
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 395
    :catchall_3
    move-exception v0

    .line 396
    invoke-static {v10, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    throw v0
.end method

.method public static m(Lyda;Ljava/lang/String;J)[B
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lsda;

    .line 5
    .line 6
    iget-object v1, p0, Lyda;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object p0, p0, Lyda;->f:Loda;

    .line 9
    .line 10
    invoke-direct {v0, v1, p1, p0}, Lsda;-><init>(Landroid/content/Context;Ljava/lang/String;Loda;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0, p2, p3}, Lsda;->a(J)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 p1, 0x0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    move-object p3, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    int-to-float p2, p2

    .line 35
    const/high16 p3, 0x44800000    # 1024.0f

    .line 36
    .line 37
    div-float/2addr p3, p2

    .line 38
    const/high16 p2, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    cmpg-float p2, p3, p2

    .line 45
    .line 46
    if-gez p2, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    int-to-float p2, p2

    .line 53
    mul-float/2addr p2, p3

    .line 54
    float-to-int p2, p2

    .line 55
    const/4 v1, 0x1

    .line 56
    if-ge p2, v1, :cond_1

    .line 57
    .line 58
    move p2, v1

    .line 59
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    mul-float/2addr v2, p3

    .line 65
    float-to-int p3, v2

    .line 66
    if-ge p3, v1, :cond_2

    .line 67
    .line 68
    move p3, v1

    .line 69
    :cond_2
    invoke-static {p0, p2, p3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    goto :goto_0

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object p2, p0

    .line 77
    :goto_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    :try_start_1
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    .line 81
    .line 82
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 86
    .line 87
    const/16 v2, 0x55

    .line 88
    .line 89
    invoke-virtual {p2, v1, v2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 93
    .line 94
    .line 95
    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    if-eq p2, p0, :cond_4

    .line 97
    .line 98
    :try_start_2
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 99
    .line 100
    .line 101
    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    :goto_1
    invoke-static {v0, p1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-object p3

    .line 108
    :catchall_1
    move-exception p1

    .line 109
    if-eq p2, p0, :cond_5

    .line 110
    .line 111
    :try_start_3
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 112
    .line 113
    .line 114
    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 115
    .line 116
    .line 117
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    :goto_2
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 119
    :catchall_2
    move-exception p1

    .line 120
    invoke-static {v0, p0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw p1
.end method

.method public static n(Landroid/graphics/Bitmap;Lr0a;)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget v0, p1, Lr0a;->a:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    int-to-float v1, v1

    .line 8
    mul-float/2addr v0, v1

    .line 9
    float-to-int v0, v0

    .line 10
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    sub-int/2addr v1, v2

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-static {v0, v3, v1}, Lns2;->E(III)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p1, Lr0a;->b:F

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    int-to-float v4, v4

    .line 28
    mul-float/2addr v1, v4

    .line 29
    float-to-int v1, v1

    .line 30
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    sub-int/2addr v4, v2

    .line 35
    invoke-static {v1, v3, v4}, Lns2;->E(III)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1}, Lr0a;->b()F

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    int-to-float v4, v4

    .line 48
    mul-float/2addr v3, v4

    .line 49
    float-to-int v3, v3

    .line 50
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    sub-int/2addr v4, v0

    .line 55
    invoke-static {v3, v2, v4}, Lns2;->E(III)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    invoke-virtual {p1}, Lr0a;->a()F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    int-to-float v4, v4

    .line 68
    mul-float/2addr p1, v4

    .line 69
    float-to-int p1, p1

    .line 70
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    sub-int/2addr v4, v1

    .line 75
    invoke-static {p1, v2, v4}, Lns2;->E(III)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-static {p0, v0, v1, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    return-object p0
.end method


# virtual methods
.method public final a(Lsda;JLjava/util/List;II[FLl82;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v4, p5

    .line 4
    .line 5
    move/from16 v5, p6

    .line 6
    .line 7
    move-object/from16 v1, p7

    .line 8
    .line 9
    const/4 v9, 0x0

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_3

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ly99;

    .line 36
    .line 37
    iget-boolean v3, v3, Ly99;->b:Z

    .line 38
    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :cond_2
    invoke-static {v0}, Lct2;->g0(Ljava/util/List;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual/range {p1 .. p3}, Lsda;->a(J)Landroid/graphics/Bitmap;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    if-nez v7, :cond_4

    .line 50
    .line 51
    :cond_3
    :goto_0
    return-object v9

    .line 52
    :cond_4
    :try_start_0
    invoke-static {v7, v4, v5}, Lyda;->d(Landroid/graphics/Bitmap;II)[F

    .line 53
    .line 54
    .line 55
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 56
    const/4 v10, 0x1

    .line 57
    if-eqz v1, :cond_6

    .line 58
    .line 59
    :try_start_1
    invoke-static {v1, v4, v5, v0}, Lct2;->s([FIILjava/util/List;)[F

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    :goto_1
    move-object v11, v1

    .line 68
    :cond_5
    move-object v1, v2

    .line 69
    goto :goto_3

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    move-object v3, v7

    .line 73
    goto/16 :goto_a

    .line 74
    .line 75
    :cond_6
    :try_start_2
    iget-object v1, p0, Lyda;->b:Lv43;

    .line 76
    .line 77
    invoke-virtual {v1, v7}, Lv43;->c(Landroid/graphics/Bitmap;)Lufc;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-static {v0}, Lct2;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v6, 0x6

    .line 86
    invoke-static {v1, v6}, Lfq1;->Q1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 94
    if-gt v6, v10, :cond_7

    .line 95
    .line 96
    :try_start_3
    invoke-static {v1}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    move-object v6, v1

    .line 101
    check-cast v6, [F

    .line 102
    .line 103
    move-object v1, v2

    .line 104
    move-object v2, p0

    .line 105
    invoke-static/range {v1 .. v6}, Lyda;->b(Ljava/util/List;Lyda;Lufc;II[F)[F

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    move-object v2, v1

    .line 110
    invoke-static {v3, v4, v5, v0}, Lct2;->s([FIILjava/util/List;)[F

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 118
    goto :goto_1

    .line 119
    :cond_7
    :try_start_4
    new-instance v11, Ljava/util/ArrayList;

    .line 120
    .line 121
    const/16 v6, 0xa

    .line 122
    .line 123
    invoke-static {v1, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    invoke-direct {v11, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 135
    .line 136
    .line 137
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    :try_start_5
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v6, v1

    .line 145
    check-cast v6, [F

    .line 146
    .line 147
    invoke-interface/range {p8 .. p8}, Lk82;->getContext()Lwh2;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1}, Lkp2;->G(Lwh2;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v2

    .line 155
    move-object v2, p0

    .line 156
    invoke-static/range {v1 .. v6}, Lyda;->b(Ljava/util/List;Lyda;Lufc;II[F)[F

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 161
    .line 162
    .line 163
    move/from16 v4, p5

    .line 164
    .line 165
    move/from16 v5, p6

    .line 166
    .line 167
    move-object v2, v1

    .line 168
    goto :goto_2

    .line 169
    :goto_3
    :try_start_6
    new-instance v12, Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 172
    .line 173
    .line 174
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v11

    .line 178
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_9

    .line 183
    .line 184
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, [F

    .line 189
    .line 190
    invoke-interface/range {p8 .. p8}, Lk82;->getContext()Lwh2;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-static {v3}, Lkp2;->G(Lwh2;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 195
    .line 196
    .line 197
    move/from16 v6, p5

    .line 198
    .line 199
    move-object v5, v1

    .line 200
    move-object v3, v7

    .line 201
    move-object v4, v8

    .line 202
    move-object v1, p0

    .line 203
    move-object v8, p1

    .line 204
    move/from16 v7, p6

    .line 205
    .line 206
    :try_start_7
    invoke-virtual/range {v1 .. v8}, Lyda;->g([FLandroid/graphics/Bitmap;[FLjava/util/List;IILsda;)[F

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move v1, v6

    .line 211
    move-object v6, v4

    .line 212
    move v4, v1

    .line 213
    move-object v1, v5

    .line 214
    move v5, v7

    .line 215
    if-eqz v2, :cond_8

    .line 216
    .line 217
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :catchall_1
    move-exception v0

    .line 222
    :goto_5
    move-object p0, v0

    .line 223
    goto/16 :goto_a

    .line 224
    .line 225
    :cond_8
    :goto_6
    move-object v7, v3

    .line 226
    move-object v8, v6

    .line 227
    goto :goto_4

    .line 228
    :catchall_2
    move-exception v0

    .line 229
    move-object v3, v7

    .line 230
    goto :goto_5

    .line 231
    :cond_9
    move/from16 v4, p5

    .line 232
    .line 233
    move/from16 v5, p6

    .line 234
    .line 235
    move-object v3, v7

    .line 236
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 240
    if-eqz p0, :cond_a

    .line 241
    .line 242
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 243
    .line 244
    .line 245
    return-object v9

    .line 246
    :cond_a
    :try_start_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    const/4 p1, 0x0

    .line 251
    if-ne p0, v10, :cond_b

    .line 252
    .line 253
    invoke-virtual {v12, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    check-cast p0, [F

    .line 258
    .line 259
    goto :goto_9

    .line 260
    :cond_b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_e

    .line 269
    .line 270
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_d

    .line 279
    .line 280
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    check-cast v2, [F

    .line 285
    .line 286
    check-cast v1, [F

    .line 287
    .line 288
    array-length v6, v1

    .line 289
    new-array v7, v6, [F

    .line 290
    .line 291
    move v8, p1

    .line 292
    :goto_8
    if-ge v8, v6, :cond_c

    .line 293
    .line 294
    aget v9, v1, v8

    .line 295
    .line 296
    aget v10, v2, v8

    .line 297
    .line 298
    invoke-static {v9, v10}, Ljava/lang/Math;->max(FF)F

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    aput v9, v7, v8

    .line 303
    .line 304
    add-int/lit8 v8, v8, 0x1

    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_c
    move-object v1, v7

    .line 308
    goto :goto_7

    .line 309
    :cond_d
    move-object p0, v1

    .line 310
    check-cast p0, [F

    .line 311
    .line 312
    :goto_9
    invoke-static {p0, v4, v5, v0}, Lct2;->s([FIILjava/util/List;)[F

    .line 313
    .line 314
    .line 315
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 316
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 317
    .line 318
    .line 319
    return-object p0

    .line 320
    :cond_e
    :try_start_9
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 321
    .line 322
    const-string p1, "Empty collection can\'t be reduced."

    .line 323
    .line 324
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 328
    :goto_a
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 329
    .line 330
    .line 331
    throw p0
.end method

.method public final c(IILr0a;Landroid/graphics/Bitmap;[F)[F
    .locals 9

    .line 1
    iget-object v1, p0, Lyda;->f:Loda;

    .line 2
    .line 3
    iget-boolean v0, p0, Lyda;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p5

    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    const-wide/32 v4, 0xf4240

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object p0, p0, Lyda;->b:Lv43;

    .line 16
    .line 17
    invoke-virtual {p0, p4}, Lv43;->k(Landroid/graphics/Bitmap;)Lb0c;

    .line 18
    .line 19
    .line 20
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21
    :try_start_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sub-long/2addr v6, v2

    .line 26
    div-long/2addr v6, v4

    .line 27
    iget-wide v2, v1, Loda;->d:J

    .line 28
    .line 29
    add-long/2addr v2, v6

    .line 30
    iput-wide v2, v1, Loda;->d:J

    .line 31
    .line 32
    iget-object p4, p0, Lb0c;->f:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v0, p4

    .line 35
    check-cast v0, [F

    .line 36
    .line 37
    iget-object p4, p0, Lb0c;->i:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p4, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object p0, p0, Lb0c;->j:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Ljava/lang/Number;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    move v4, p1

    .line 54
    move v5, p2

    .line 55
    move-object v3, p3

    .line 56
    :try_start_3
    invoke-static/range {v0 .. v5}, Lyv7;->y([FIILr0a;II)[F

    .line 57
    .line 58
    .line 59
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    move p1, v4

    .line 61
    move p2, v5

    .line 62
    goto :goto_2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move p1, v4

    .line 65
    move p2, v5

    .line 66
    :goto_0
    move-object p0, v0

    .line 67
    goto :goto_1

    .line 68
    :catchall_1
    move-exception v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_2
    move-exception v0

    .line 71
    move-object p0, v0

    .line 72
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide p3

    .line 76
    sub-long/2addr p3, v2

    .line 77
    div-long/2addr p3, v4

    .line 78
    iget-wide v2, v1, Loda;->d:J

    .line 79
    .line 80
    add-long/2addr v2, p3

    .line 81
    iput-wide v2, v1, Loda;->d:J

    .line 82
    .line 83
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 84
    :goto_1
    new-instance p3, Ld9a;

    .line 85
    .line 86
    invoke-direct {p3, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    move-object p0, p3

    .line 90
    :goto_2
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    if-nez p3, :cond_e

    .line 95
    .line 96
    check-cast p0, [F

    .line 97
    .line 98
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    div-int/lit8 p3, p3, 0x32

    .line 103
    .line 104
    const/4 p4, 0x3

    .line 105
    if-ge p3, p4, :cond_1

    .line 106
    .line 107
    move p3, p4

    .line 108
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 109
    .line 110
    .line 111
    move-result p4

    .line 112
    div-int/lit8 p4, p4, 0x1c

    .line 113
    .line 114
    const/4 v0, 0x5

    .line 115
    if-ge p4, v0, :cond_2

    .line 116
    .line 117
    move p4, v0

    .line 118
    :cond_2
    mul-int v0, p1, p2

    .line 119
    .line 120
    array-length v1, p5

    .line 121
    const/4 v2, 0x0

    .line 122
    if-ne v1, v0, :cond_d

    .line 123
    .line 124
    array-length v1, p0

    .line 125
    if-ne v1, v0, :cond_d

    .line 126
    .line 127
    new-array v1, v0, [F

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    move v4, v3

    .line 131
    :goto_3
    const/high16 v5, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v6, 0x0

    .line 134
    if-ge v4, v0, :cond_4

    .line 135
    .line 136
    aget v7, p5, v4

    .line 137
    .line 138
    const/high16 v8, 0x3f000000    # 0.5f

    .line 139
    .line 140
    cmpl-float v7, v7, v8

    .line 141
    .line 142
    if-lez v7, :cond_3

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_3
    move v5, v6

    .line 146
    :goto_4
    aput v5, v1, v4

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    invoke-static {v1, p1, p2, p3}, Ln94;->y([FIII)[F

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    if-ne p4, p3, :cond_5

    .line 156
    .line 157
    move-object p1, v4

    .line 158
    goto :goto_5

    .line 159
    :cond_5
    invoke-static {v1, p1, p2, p4}, Ln94;->y([FIII)[F

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    :goto_5
    move p2, v3

    .line 164
    move p3, p2

    .line 165
    move p4, v6

    .line 166
    :goto_6
    const v1, 0x3f7d70a4    # 0.99f

    .line 167
    .line 168
    .line 169
    if-ge p2, v0, :cond_7

    .line 170
    .line 171
    aget v7, p1, p2

    .line 172
    .line 173
    cmpl-float v1, v7, v1

    .line 174
    .line 175
    if-lez v1, :cond_6

    .line 176
    .line 177
    aget v1, p0, p2

    .line 178
    .line 179
    add-float/2addr p4, v1

    .line 180
    add-int/lit8 p3, p3, 0x1

    .line 181
    .line 182
    :cond_6
    add-int/lit8 p2, p2, 0x1

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_7
    const/16 p2, 0x10

    .line 186
    .line 187
    if-lt p3, p2, :cond_b

    .line 188
    .line 189
    int-to-float p2, p3

    .line 190
    div-float/2addr p4, p2

    .line 191
    const p2, 0x3f19999a    # 0.6f

    .line 192
    .line 193
    .line 194
    cmpg-float p2, p4, p2

    .line 195
    .line 196
    if-gez p2, :cond_8

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_8
    new-array v2, v0, [F

    .line 200
    .line 201
    :goto_7
    if-ge v3, v0, :cond_b

    .line 202
    .line 203
    aget p2, p1, v3

    .line 204
    .line 205
    cmpl-float p2, p2, v1

    .line 206
    .line 207
    if-ltz p2, :cond_9

    .line 208
    .line 209
    move p2, v5

    .line 210
    goto :goto_8

    .line 211
    :cond_9
    aget p2, v4, v3

    .line 212
    .line 213
    const p3, 0x3c23d70a    # 0.01f

    .line 214
    .line 215
    .line 216
    cmpg-float p2, p2, p3

    .line 217
    .line 218
    if-gtz p2, :cond_a

    .line 219
    .line 220
    move p2, v6

    .line 221
    goto :goto_8

    .line 222
    :cond_a
    aget p2, p0, v3

    .line 223
    .line 224
    :goto_8
    aput p2, v2, v3

    .line 225
    .line 226
    add-int/lit8 v3, v3, 0x1

    .line 227
    .line 228
    goto :goto_7

    .line 229
    :cond_b
    :goto_9
    if-nez v2, :cond_c

    .line 230
    .line 231
    goto :goto_a

    .line 232
    :cond_c
    move-object p5, v2

    .line 233
    :goto_a
    return-object p5

    .line 234
    :cond_d
    const-string p0, "Failed requirement."

    .line 235
    .line 236
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :cond_e
    const-string p0, "Rotoscopia"

    .line 241
    .line 242
    const-string p1, "MODNet falhou; fica o EdgeTAM"

    .line 243
    .line 244
    invoke-static {p0, p1, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 245
    .line 246
    .line 247
    return-object p5
.end method

.method public final g([FLandroid/graphics/Bitmap;[FLjava/util/List;IILsda;)[F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    move/from16 v2, p5

    .line 8
    .line 9
    move/from16 v3, p6

    .line 10
    .line 11
    move-object/from16 v4, p7

    .line 12
    .line 13
    invoke-static {v2, v3, v1}, Lyv7;->n(II[F)Lr0a;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget v7, v4, Lsda;->l:I

    .line 21
    .line 22
    iget v4, v4, Lsda;->m:I

    .line 23
    .line 24
    invoke-static {v5, v7, v4}, Lyv7;->C(Lr0a;II)Lr0a;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    iget v5, v4, Lr0a;->b:F

    .line 29
    .line 30
    iget v7, v4, Lr0a;->a:F

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v1}, Lyv7;->D(IILr0a;[F)[Z

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lyq2;->z([Z)Lul1;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    if-nez v8, :cond_1

    .line 41
    .line 42
    :goto_0
    const/4 v0, 0x0

    .line 43
    return-object v0

    .line 44
    :cond_1
    new-instance v9, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v10, v8, Lul1;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v10, [F

    .line 49
    .line 50
    invoke-static {v10}, Lpd0;->R0([F)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Ljava/util/ArrayList;

    .line 58
    .line 59
    iget-object v11, v8, Lul1;->k:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v11, [J

    .line 62
    .line 63
    array-length v12, v11

    .line 64
    if-eqz v12, :cond_4

    .line 65
    .line 66
    const/4 v14, 0x1

    .line 67
    if-eq v12, v14, :cond_3

    .line 68
    .line 69
    new-instance v12, Ljava/util/ArrayList;

    .line 70
    .line 71
    array-length v14, v11

    .line 72
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    array-length v14, v11

    .line 76
    const/4 v15, 0x0

    .line 77
    :goto_1
    if-ge v15, v14, :cond_2

    .line 78
    .line 79
    aget-wide v16, v11, v15

    .line 80
    .line 81
    const/16 p1, 0x0

    .line 82
    .line 83
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    add-int/lit8 v15, v15, 0x1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_2
    const/16 p1, 0x0

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const/16 p1, 0x0

    .line 97
    .line 98
    aget-wide v12, v11, p1

    .line 99
    .line 100
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v11}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/16 p1, 0x0

    .line 110
    .line 111
    sget-object v12, Lx84;->f:Lx84;

    .line 112
    .line 113
    :goto_2
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 114
    .line 115
    .line 116
    new-instance v11, Ljava/util/ArrayList;

    .line 117
    .line 118
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    if-eqz v13, :cond_6

    .line 130
    .line 131
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    move-object v14, v13

    .line 136
    check-cast v14, Lqda;

    .line 137
    .line 138
    iget v15, v4, Lr0a;->c:F

    .line 139
    .line 140
    move/from16 v16, v5

    .line 141
    .line 142
    iget v5, v14, Lqda;->a:F

    .line 143
    .line 144
    cmpg-float v17, v7, v5

    .line 145
    .line 146
    if-gtz v17, :cond_5

    .line 147
    .line 148
    cmpg-float v5, v5, v15

    .line 149
    .line 150
    if-gtz v5, :cond_5

    .line 151
    .line 152
    iget v5, v4, Lr0a;->d:F

    .line 153
    .line 154
    iget v14, v14, Lqda;->b:F

    .line 155
    .line 156
    cmpg-float v15, v16, v14

    .line 157
    .line 158
    if-gtz v15, :cond_5

    .line 159
    .line 160
    cmpg-float v5, v14, v5

    .line 161
    .line 162
    if-gtz v5, :cond_5

    .line 163
    .line 164
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    :cond_5
    move/from16 v5, v16

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_6
    move/from16 v16, v5

    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    move/from16 v13, p1

    .line 177
    .line 178
    :goto_4
    if-ge v13, v5, :cond_8

    .line 179
    .line 180
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    add-int/lit8 v13, v13, 0x1

    .line 185
    .line 186
    check-cast v12, Lqda;

    .line 187
    .line 188
    iget v14, v12, Lqda;->a:F

    .line 189
    .line 190
    sub-float/2addr v14, v7

    .line 191
    invoke-virtual {v4}, Lr0a;->b()F

    .line 192
    .line 193
    .line 194
    move-result v15

    .line 195
    div-float/2addr v14, v15

    .line 196
    const/high16 v15, 0x44800000    # 1024.0f

    .line 197
    .line 198
    mul-float/2addr v14, v15

    .line 199
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    iget v14, v12, Lqda;->b:F

    .line 207
    .line 208
    sub-float v14, v14, v16

    .line 209
    .line 210
    invoke-virtual {v4}, Lr0a;->a()F

    .line 211
    .line 212
    .line 213
    move-result v17

    .line 214
    div-float v14, v14, v17

    .line 215
    .line 216
    mul-float/2addr v14, v15

    .line 217
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    iget-boolean v12, v12, Lqda;->c:Z

    .line 225
    .line 226
    if-eqz v12, :cond_7

    .line 227
    .line 228
    const-wide/16 v14, 0x1

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_7
    const-wide/16 v14, 0x0

    .line 232
    .line 233
    :goto_5
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_8
    new-instance v5, Lul1;

    .line 242
    .line 243
    iget-object v7, v8, Lul1;->i:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v7, [F

    .line 246
    .line 247
    invoke-static {v9}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-static {v10}, Lfq1;->a2(Ljava/util/List;)[J

    .line 252
    .line 253
    .line 254
    move-result-object v9

    .line 255
    const/16 v10, 0xa

    .line 256
    .line 257
    invoke-direct {v5, v7, v8, v9, v10}, Lul1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 258
    .line 259
    .line 260
    invoke-static {v6, v4}, Lyda;->n(Landroid/graphics/Bitmap;Lr0a;)Landroid/graphics/Bitmap;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    :try_start_0
    iget-object v8, v0, Lyda;->b:Lv43;

    .line 265
    .line 266
    invoke-virtual {v8, v7}, Lv43;->c(Landroid/graphics/Bitmap;)Lufc;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-virtual {v8, v9, v5}, Lv43;->e(Lufc;Lul1;)Ls43;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    iget-object v8, v5, Ls43;->b:Ljava/util/ArrayList;

    .line 275
    .line 276
    iget-object v5, v5, Ls43;->c:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, [F

    .line 279
    .line 280
    invoke-static {v8, v5, v1}, Lyq2;->B(Ljava/util/ArrayList;[F[Z)I

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    check-cast v1, [F

    .line 289
    .line 290
    invoke-static {v2, v3, v4, v1}, Lyv7;->i(IILr0a;[F)[F

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object/from16 v5, p3

    .line 295
    .line 296
    invoke-virtual {v0, v2, v3, v1, v5}, Lyda;->o(II[F[F)[F

    .line 297
    .line 298
    .line 299
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 300
    move v1, v2

    .line 301
    move v2, v3

    .line 302
    move-object v3, v4

    .line 303
    move-object v4, v7

    .line 304
    :try_start_1
    invoke-virtual/range {v0 .. v5}, Lyda;->c(IILr0a;Landroid/graphics/Bitmap;[F)[F

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 308
    if-eq v4, v6, :cond_9

    .line 309
    .line 310
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 311
    .line 312
    .line 313
    :cond_9
    return-object v0

    .line 314
    :catchall_0
    move-exception v0

    .line 315
    goto :goto_6

    .line 316
    :catchall_1
    move-exception v0

    .line 317
    move-object v4, v7

    .line 318
    :goto_6
    if-eq v4, v6, :cond_a

    .line 319
    .line 320
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 321
    .line 322
    .line 323
    :cond_a
    throw v0
.end method

.method public final h()Ljava/io/File;
    .locals 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ".nmatte"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lyda;->e:Ljava/io/File;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final j(Ljava/lang/String;JLjava/util/List;Ljava/io/File;Ll82;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    move-object/from16 v4, p6

    .line 8
    .line 9
    instance-of v5, v4, Ltda;

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Ltda;

    .line 15
    .line 16
    iget v6, v5, Ltda;->o:I

    .line 17
    .line 18
    const/high16 v7, -0x80000000

    .line 19
    .line 20
    and-int v8, v6, v7

    .line 21
    .line 22
    if-eqz v8, :cond_0

    .line 23
    .line 24
    sub-int/2addr v6, v7

    .line 25
    iput v6, v5, Ltda;->o:I

    .line 26
    .line 27
    :goto_0
    move-object v8, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v5, Ltda;

    .line 30
    .line 31
    invoke-direct {v5, v0, v4}, Ltda;-><init>(Lyda;Ll82;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v4, v8, Ltda;->m:Ljava/lang/Object;

    .line 36
    .line 37
    iget v5, v8, Ltda;->o:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    const/4 v9, 0x0

    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    if-ne v5, v6, :cond_1

    .line 44
    .line 45
    iget v1, v8, Ltda;->l:I

    .line 46
    .line 47
    iget v2, v8, Ltda;->k:I

    .line 48
    .line 49
    iget-wide v5, v8, Ltda;->j:J

    .line 50
    .line 51
    iget-object v3, v8, Ltda;->i:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 52
    .line 53
    iget-object v7, v8, Ltda;->f:Lsda;

    .line 54
    .line 55
    :try_start_0
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :catchall_0
    move-exception v0

    .line 61
    goto/16 :goto_b

    .line 62
    .line 63
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-object v9

    .line 69
    :cond_2
    invoke-static {v4}, Lyt2;->J(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lsda;

    .line 73
    .line 74
    iget-object v4, v0, Lyda;->a:Landroid/content/Context;

    .line 75
    .line 76
    iget-object v5, v0, Lyda;->f:Loda;

    .line 77
    .line 78
    move-object/from16 v10, p1

    .line 79
    .line 80
    invoke-direct {v7, v4, v10, v5}, Lsda;-><init>(Landroid/content/Context;Ljava/lang/String;Loda;)V

    .line 81
    .line 82
    .line 83
    :try_start_1
    iget v4, v7, Lsda;->l:I

    .line 84
    .line 85
    iget v5, v7, Lsda;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    .line 86
    .line 87
    :try_start_2
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-ge v10, v6, :cond_3

    .line 92
    .line 93
    move v10, v6

    .line 94
    :cond_3
    const/high16 v11, 0x44400000    # 768.0f

    .line 95
    .line 96
    int-to-float v10, v10

    .line 97
    div-float/2addr v11, v10

    .line 98
    int-to-float v4, v4

    .line 99
    mul-float/2addr v4, v11

    .line 100
    float-to-int v4, v4

    .line 101
    const/16 v10, 0x8

    .line 102
    .line 103
    if-ge v4, v10, :cond_4

    .line 104
    .line 105
    move v4, v10

    .line 106
    :cond_4
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    int-to-float v5, v5

    .line 111
    mul-float/2addr v5, v11

    .line 112
    float-to-int v5, v5

    .line 113
    if-ge v5, v10, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    move v10, v5

    .line 117
    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 121
    :try_start_3
    check-cast v4, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    check-cast v5, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    :try_start_4
    sget-object v10, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 136
    .line 137
    invoke-virtual {v10, v1}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 144
    .line 145
    .line 146
    move-result v10

    .line 147
    if-ne v10, v4, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 150
    .line 151
    .line 152
    move-result v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 153
    if-ne v10, v5, :cond_6

    .line 154
    .line 155
    move-object v10, v1

    .line 156
    goto :goto_4

    .line 157
    :catchall_1
    move-exception v0

    .line 158
    :goto_3
    move-object v1, v0

    .line 159
    goto/16 :goto_c

    .line 160
    .line 161
    :cond_6
    move-object v10, v9

    .line 162
    :goto_4
    if-eqz v10, :cond_7

    .line 163
    .line 164
    :try_start_5
    invoke-virtual {v10, v2, v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->indiceMaisPerto(J)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-static {v10, v1}, Lyda;->e(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I)[F

    .line 169
    .line 170
    .line 171
    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 172
    goto :goto_6

    .line 173
    :catchall_2
    move-exception v0

    .line 174
    :goto_5
    move-object v3, v10

    .line 175
    goto/16 :goto_b

    .line 176
    .line 177
    :cond_7
    move-object v1, v9

    .line 178
    :goto_6
    :try_start_6
    iput-object v7, v8, Ltda;->f:Lsda;

    .line 179
    .line 180
    iput-object v10, v8, Ltda;->i:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 181
    .line 182
    iput-wide v2, v8, Ltda;->j:J

    .line 183
    .line 184
    iput v4, v8, Ltda;->k:I

    .line 185
    .line 186
    iput v5, v8, Ltda;->l:I

    .line 187
    .line 188
    iput v6, v8, Ltda;->o:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 189
    .line 190
    move-object v6, v7

    .line 191
    move-object v7, v1

    .line 192
    move-object v1, v6

    .line 193
    move v6, v5

    .line 194
    move v5, v4

    .line 195
    move-object/from16 v4, p4

    .line 196
    .line 197
    :try_start_7
    invoke-virtual/range {v0 .. v8}, Lyda;->a(Lsda;JLjava/util/List;II[FLl82;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 201
    sget-object v0, Lgi2;->f:Lgi2;

    .line 202
    .line 203
    if-ne v4, v0, :cond_8

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_8
    move-object v7, v1

    .line 207
    move v2, v5

    .line 208
    move v1, v6

    .line 209
    move-object v3, v10

    .line 210
    move-wide/from16 v5, p2

    .line 211
    .line 212
    :goto_7
    :try_start_8
    check-cast v4, [F
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 213
    .line 214
    if-nez v4, :cond_a

    .line 215
    .line 216
    if-eqz v3, :cond_9

    .line 217
    .line 218
    :try_start_9
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 219
    .line 220
    .line 221
    :cond_9
    invoke-static {v7, v9}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    return-object v9

    .line 225
    :cond_a
    :try_start_a
    new-instance v0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 226
    .line 227
    invoke-direct {v0, v2, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;-><init>(II)V

    .line 228
    .line 229
    .line 230
    const/4 v8, 0x0

    .line 231
    if-eqz v3, :cond_c

    .line 232
    .line 233
    invoke-virtual {v3, v5, v6}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->indiceMaisPerto(J)I

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    mul-int/2addr v2, v1

    .line 238
    new-array v1, v2, [B

    .line 239
    .line 240
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 241
    .line 242
    .line 243
    move-result v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 244
    move v12, v8

    .line 245
    :goto_8
    if-ge v12, v11, :cond_c

    .line 246
    .line 247
    if-eq v12, v10, :cond_b

    .line 248
    .line 249
    const/4 v13, 0x4

    .line 250
    const/4 v14, 0x0

    .line 251
    const/4 v15, 0x0

    .line 252
    move-object/from16 p3, v1

    .line 253
    .line 254
    move-object/from16 p1, v3

    .line 255
    .line 256
    move/from16 p2, v12

    .line 257
    .line 258
    move/from16 p5, v13

    .line 259
    .line 260
    move-object/from16 p6, v14

    .line 261
    .line 262
    move/from16 p4, v15

    .line 263
    .line 264
    :try_start_b
    invoke-static/range {p1 .. p6}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro$default(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I[BZILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 265
    .line 266
    .line 267
    :try_start_c
    invoke-virtual {v3, v12}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v13

    .line 271
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    invoke-virtual {v0, v13, v14, v15}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 276
    .line 277
    .line 278
    goto :goto_9

    .line 279
    :catchall_3
    move-exception v0

    .line 280
    move-object/from16 v3, p1

    .line 281
    .line 282
    goto :goto_b

    .line 283
    :cond_b
    :goto_9
    add-int/lit8 v12, v12, 0x1

    .line 284
    .line 285
    goto :goto_8

    .line 286
    :cond_c
    array-length v1, v4

    .line 287
    new-array v2, v1, [B

    .line 288
    .line 289
    move v10, v8

    .line 290
    :goto_a
    if-ge v10, v1, :cond_d

    .line 291
    .line 292
    aget v11, v4, v10

    .line 293
    .line 294
    const/high16 v12, 0x437f0000    # 255.0f

    .line 295
    .line 296
    mul-float/2addr v11, v12

    .line 297
    const/high16 v12, 0x3f000000    # 0.5f

    .line 298
    .line 299
    add-float/2addr v11, v12

    .line 300
    float-to-int v11, v11

    .line 301
    const/16 v12, 0xff

    .line 302
    .line 303
    invoke-static {v11, v8, v12}, Lns2;->E(III)I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    int-to-byte v11, v11

    .line 308
    aput-byte v11, v2, v10

    .line 309
    .line 310
    add-int/lit8 v10, v10, 0x1

    .line 311
    .line 312
    goto :goto_a

    .line 313
    :cond_d
    invoke-virtual {v0, v5, v6, v2}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 314
    .line 315
    .line 316
    invoke-virtual/range {p0 .. p0}, Lyda;->h()Ljava/io/File;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->gravar(Ljava/io/File;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 321
    .line 322
    .line 323
    if-eqz v3, :cond_e

    .line 324
    .line 325
    :try_start_d
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 326
    .line 327
    .line 328
    :cond_e
    invoke-static {v7, v9}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    return-object v1

    .line 332
    :catchall_4
    move-exception v0

    .line 333
    move-object v7, v1

    .line 334
    goto/16 :goto_5

    .line 335
    .line 336
    :catchall_5
    move-exception v0

    .line 337
    move-object v1, v7

    .line 338
    goto/16 :goto_5

    .line 339
    .line 340
    :goto_b
    if-eqz v3, :cond_f

    .line 341
    .line 342
    :try_start_e
    invoke-virtual {v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 343
    .line 344
    .line 345
    :cond_f
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 346
    :catchall_6
    move-exception v0

    .line 347
    move-object v1, v7

    .line 348
    goto/16 :goto_3

    .line 349
    .line 350
    :catchall_7
    move-exception v0

    .line 351
    move-object v1, v7

    .line 352
    move-object v7, v1

    .line 353
    goto/16 :goto_3

    .line 354
    .line 355
    :goto_c
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 356
    :catchall_8
    move-exception v0

    .line 357
    invoke-static {v7, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 358
    .line 359
    .line 360
    throw v0
.end method

.method public final k(Ljava/lang/String;JJLjava/util/LinkedHashMap;Ljava/util/Set;Ljava/io/File;Lr93;Ll82;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-wide/from16 v2, p2

    .line 2
    .line 3
    move-wide/from16 v4, p4

    .line 4
    .line 5
    move-object/from16 v11, p6

    .line 6
    .line 7
    move-object/from16 v12, p9

    .line 8
    .line 9
    move-object/from16 v0, p10

    .line 10
    .line 11
    instance-of v1, v0, Luda;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    move-object v1, v0

    .line 16
    check-cast v1, Luda;

    .line 17
    .line 18
    iget v6, v1, Luda;->q:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v1, Luda;->q:I

    .line 28
    .line 29
    move-object/from16 v6, p0

    .line 30
    .line 31
    :goto_0
    move-object v10, v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    new-instance v1, Luda;

    .line 34
    .line 35
    move-object/from16 v6, p0

    .line 36
    .line 37
    invoke-direct {v1, v6, v0}, Luda;-><init>(Lyda;Ll82;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :goto_1
    iget-object v0, v10, Luda;->o:Ljava/lang/Object;

    .line 42
    .line 43
    iget v1, v10, Luda;->q:I

    .line 44
    .line 45
    const/4 v7, 0x3

    .line 46
    const/4 v13, 0x2

    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v14, 0x0

    .line 49
    sget-object v15, Lgi2;->f:Lgi2;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    if-eq v1, v8, :cond_3

    .line 54
    .line 55
    if-eq v1, v13, :cond_2

    .line 56
    .line 57
    if-ne v1, v7, :cond_1

    .line 58
    .line 59
    iget-object v1, v10, Luda;->k:Ljava/util/Set;

    .line 60
    .line 61
    check-cast v1, Ljava/util/Set;

    .line 62
    .line 63
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v14

    .line 73
    :cond_2
    iget-object v1, v10, Luda;->l:Ljava/io/File;

    .line 74
    .line 75
    iget-object v2, v10, Luda;->k:Ljava/util/Set;

    .line 76
    .line 77
    check-cast v2, Ljava/util/Set;

    .line 78
    .line 79
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto/16 :goto_8

    .line 86
    .line 87
    :cond_3
    iget-wide v1, v10, Luda;->n:J

    .line 88
    .line 89
    iget-wide v3, v10, Luda;->m:J

    .line 90
    .line 91
    iget-object v5, v10, Luda;->k:Ljava/util/Set;

    .line 92
    .line 93
    check-cast v5, Ljava/util/Set;

    .line 94
    .line 95
    iget-object v7, v10, Luda;->j:Lr93;

    .line 96
    .line 97
    iget-object v8, v10, Luda;->i:Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    iget-object v9, v10, Luda;->f:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v6, v9

    .line 105
    move-object v9, v5

    .line 106
    move-wide v4, v3

    .line 107
    move-object v3, v6

    .line 108
    move-object v12, v7

    .line 109
    move-wide v6, v1

    .line 110
    goto/16 :goto_6

    .line 111
    .line 112
    :cond_4
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-eqz v9, :cond_8

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    check-cast v9, Ljava/util/Map$Entry;

    .line 139
    .line 140
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v16

    .line 144
    check-cast v16, Ljava/util/List;

    .line 145
    .line 146
    if-eqz v16, :cond_5

    .line 147
    .line 148
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v17

    .line 152
    if-eqz v17, :cond_5

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v16

    .line 159
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v17

    .line 163
    if-eqz v17, :cond_7

    .line 164
    .line 165
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v17

    .line 169
    move-object/from16 v7, v17

    .line 170
    .line 171
    check-cast v7, Ly99;

    .line 172
    .line 173
    iget-boolean v7, v7, Ly99;->b:Z

    .line 174
    .line 175
    if-eqz v7, :cond_6

    .line 176
    .line 177
    :goto_4
    const/4 v7, 0x3

    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const/4 v7, 0x3

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    :goto_5
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    invoke-virtual {v0, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 194
    .line 195
    .line 196
    move-result-object v16

    .line 197
    if-nez p8, :cond_c

    .line 198
    .line 199
    move-object/from16 v0, v16

    .line 200
    .line 201
    check-cast v0, Ljava/util/Collection;

    .line 202
    .line 203
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_c

    .line 208
    .line 209
    invoke-interface/range {v16 .. v16}, Ljava/util/Set;->size()I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-ge v0, v1, :cond_c

    .line 218
    .line 219
    move-object/from16 v0, v16

    .line 220
    .line 221
    check-cast v0, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-static {v11, v0}, Lha7;->h0(Ljava/util/Map;Ljava/lang/Iterable;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-static {v1, v0}, Lzra;->p(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    new-instance v9, Lug8;

    .line 236
    .line 237
    const/16 v0, 0x8

    .line 238
    .line 239
    invoke-direct {v9, v12, v0}, Lug8;-><init>(Ly95;I)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v1, p1

    .line 243
    .line 244
    iput-object v1, v10, Luda;->f:Ljava/lang/String;

    .line 245
    .line 246
    iput-object v11, v10, Luda;->i:Ljava/util/LinkedHashMap;

    .line 247
    .line 248
    iput-object v12, v10, Luda;->j:Lr93;

    .line 249
    .line 250
    move-object/from16 v0, v16

    .line 251
    .line 252
    check-cast v0, Ljava/util/Set;

    .line 253
    .line 254
    iput-object v0, v10, Luda;->k:Ljava/util/Set;

    .line 255
    .line 256
    iput-wide v2, v10, Luda;->m:J

    .line 257
    .line 258
    iput-wide v4, v10, Luda;->n:J

    .line 259
    .line 260
    iput v8, v10, Luda;->q:I

    .line 261
    .line 262
    const/4 v8, 0x0

    .line 263
    move-object/from16 v0, p0

    .line 264
    .line 265
    invoke-virtual/range {v0 .. v10}, Lyda;->l(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Ly95;Ll82;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v6

    .line 269
    if-ne v6, v15, :cond_9

    .line 270
    .line 271
    goto/16 :goto_9

    .line 272
    .line 273
    :cond_9
    move-object v0, v6

    .line 274
    move-object v8, v11

    .line 275
    move-object/from16 v9, v16

    .line 276
    .line 277
    move-wide v6, v4

    .line 278
    move-wide v4, v2

    .line 279
    move-object/from16 v3, p1

    .line 280
    .line 281
    :goto_6
    move-object v1, v0

    .line 282
    check-cast v1, Ljava/io/File;

    .line 283
    .line 284
    if-nez v1, :cond_a

    .line 285
    .line 286
    return-object v14

    .line 287
    :cond_a
    :try_start_1
    new-instance v11, Lug8;

    .line 288
    .line 289
    const/16 v0, 0x9

    .line 290
    .line 291
    invoke-direct {v11, v12, v0}, Lug8;-><init>(Ly95;I)V

    .line 292
    .line 293
    .line 294
    iput-object v14, v10, Luda;->f:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v14, v10, Luda;->i:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    iput-object v14, v10, Luda;->j:Lr93;

    .line 299
    .line 300
    iput-object v14, v10, Luda;->k:Ljava/util/Set;

    .line 301
    .line 302
    iput-object v1, v10, Luda;->l:Ljava/io/File;

    .line 303
    .line 304
    iput-wide v4, v10, Luda;->m:J

    .line 305
    .line 306
    iput-wide v6, v10, Luda;->n:J

    .line 307
    .line 308
    iput v13, v10, Luda;->q:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 309
    .line 310
    move-object/from16 v2, p0

    .line 311
    .line 312
    move-object v12, v10

    .line 313
    move-object v10, v1

    .line 314
    :try_start_2
    invoke-virtual/range {v2 .. v12}, Lyda;->l(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Ly95;Ll82;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 318
    if-ne v0, v15, :cond_b

    .line 319
    .line 320
    goto :goto_9

    .line 321
    :cond_b
    move-object v1, v10

    .line 322
    :goto_7
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 323
    .line 324
    .line 325
    return-object v0

    .line 326
    :catchall_1
    move-exception v0

    .line 327
    move-object v1, v10

    .line 328
    goto :goto_8

    .line 329
    :catchall_2
    move-exception v0

    .line 330
    move-object v10, v1

    .line 331
    :goto_8
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 332
    .line 333
    .line 334
    throw v0

    .line 335
    :cond_c
    iput-object v14, v10, Luda;->f:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v14, v10, Luda;->i:Ljava/util/LinkedHashMap;

    .line 338
    .line 339
    iput-object v14, v10, Luda;->j:Lr93;

    .line 340
    .line 341
    iput-object v14, v10, Luda;->k:Ljava/util/Set;

    .line 342
    .line 343
    iput-wide v2, v10, Luda;->m:J

    .line 344
    .line 345
    iput-wide v4, v10, Luda;->n:J

    .line 346
    .line 347
    const/4 v0, 0x3

    .line 348
    iput v0, v10, Luda;->q:I

    .line 349
    .line 350
    move-object/from16 v0, p0

    .line 351
    .line 352
    move-object/from16 v1, p1

    .line 353
    .line 354
    move-object/from16 v7, p7

    .line 355
    .line 356
    move-object/from16 v8, p8

    .line 357
    .line 358
    move-object v6, v11

    .line 359
    move-object v9, v12

    .line 360
    invoke-virtual/range {v0 .. v10}, Lyda;->l(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Ly95;Ll82;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    if-ne v0, v15, :cond_d

    .line 365
    .line 366
    :goto_9
    return-object v15

    .line 367
    :cond_d
    return-object v0
.end method

.method public final l(Ljava/lang/String;JJLjava/util/Map;Ljava/util/Set;Ljava/io/File;Ly95;Ll82;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p8

    .line 4
    .line 5
    move-object/from16 v2, p10

    .line 6
    .line 7
    instance-of v3, v2, Lvda;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lvda;

    .line 13
    .line 14
    iget v4, v3, Lvda;->F:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lvda;->F:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lvda;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lvda;-><init>(Lyda;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lvda;->D:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lvda;->F:I

    .line 34
    .line 35
    iget-object v7, v0, Lyda;->f:Loda;

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v9, :cond_1

    .line 41
    .line 42
    iget v1, v3, Lvda;->B:I

    .line 43
    .line 44
    iget v4, v3, Lvda;->A:I

    .line 45
    .line 46
    iget v11, v3, Lvda;->C:F

    .line 47
    .line 48
    iget v12, v3, Lvda;->z:I

    .line 49
    .line 50
    iget v13, v3, Lvda;->y:I

    .line 51
    .line 52
    iget-wide v14, v3, Lvda;->x:J

    .line 53
    .line 54
    const-wide/32 v16, 0xf4240

    .line 55
    .line 56
    .line 57
    iget-wide v5, v3, Lvda;->w:J

    .line 58
    .line 59
    move/from16 p1, v11

    .line 60
    .line 61
    const/16 p10, 0x0

    .line 62
    .line 63
    iget-wide v10, v3, Lvda;->v:J

    .line 64
    .line 65
    iget-wide v8, v3, Lvda;->u:J

    .line 66
    .line 67
    move/from16 p2, v1

    .line 68
    .line 69
    move-object/from16 v20, v2

    .line 70
    .line 71
    iget-wide v1, v3, Lvda;->t:J

    .line 72
    .line 73
    move-wide/from16 p3, v1

    .line 74
    .line 75
    iget-wide v1, v3, Lvda;->s:J

    .line 76
    .line 77
    move-wide/from16 p5, v1

    .line 78
    .line 79
    iget-object v1, v3, Lvda;->r:Lst;

    .line 80
    .line 81
    iget-object v2, v3, Lvda;->q:Ljava/util/Iterator;

    .line 82
    .line 83
    move-object/from16 p7, v1

    .line 84
    .line 85
    iget-object v1, v3, Lvda;->p:Lf2a;

    .line 86
    .line 87
    move-object/from16 p8, v1

    .line 88
    .line 89
    iget-object v1, v3, Lvda;->o:Li2a;

    .line 90
    .line 91
    move-object/from16 p9, v1

    .line 92
    .line 93
    iget-object v1, v3, Lvda;->n:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 94
    .line 95
    move-object/from16 v21, v1

    .line 96
    .line 97
    iget-object v1, v3, Lvda;->m:Ljava/util/List;

    .line 98
    .line 99
    move-object/from16 v22, v1

    .line 100
    .line 101
    iget-object v1, v3, Lvda;->l:Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 102
    .line 103
    move-object/from16 v23, v1

    .line 104
    .line 105
    iget-object v1, v3, Lvda;->k:Lsda;

    .line 106
    .line 107
    move-object/from16 v24, v1

    .line 108
    .line 109
    iget-object v1, v3, Lvda;->j:Ljava/lang/AutoCloseable;

    .line 110
    .line 111
    move-object/from16 v25, v1

    .line 112
    .line 113
    iget-object v1, v3, Lvda;->i:Ly95;

    .line 114
    .line 115
    move-object/from16 v26, v1

    .line 116
    .line 117
    iget-object v1, v3, Lvda;->f:Ljava/util/Map;

    .line 118
    .line 119
    check-cast v1, Ljava/util/Map;

    .line 120
    .line 121
    :try_start_0
    invoke-static/range {v20 .. v20}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    move/from16 v33, p1

    .line 125
    .line 126
    move-wide/from16 v27, p3

    .line 127
    .line 128
    move-wide/from16 v37, p5

    .line 129
    .line 130
    move-object/from16 v30, v3

    .line 131
    .line 132
    move-wide/from16 v31, v10

    .line 133
    .line 134
    move-wide/from16 v35, v14

    .line 135
    .line 136
    move-object/from16 v14, v22

    .line 137
    .line 138
    move-object/from16 v11, v25

    .line 139
    .line 140
    move-object/from16 v22, v2

    .line 141
    .line 142
    move-wide v9, v8

    .line 143
    move v15, v13

    .line 144
    move-object/from16 v2, v24

    .line 145
    .line 146
    move-object/from16 v8, p7

    .line 147
    .line 148
    move/from16 v24, v4

    .line 149
    .line 150
    move v13, v12

    .line 151
    move-object/from16 v12, p9

    .line 152
    .line 153
    move-object v4, v1

    .line 154
    move/from16 v1, p2

    .line 155
    .line 156
    move-wide/from16 v43, v5

    .line 157
    .line 158
    move-object/from16 v6, p8

    .line 159
    .line 160
    move-object/from16 p8, v21

    .line 161
    .line 162
    move-object/from16 v5, v26

    .line 163
    .line 164
    move-wide/from16 v25, v43

    .line 165
    .line 166
    move-object/from16 v21, v7

    .line 167
    .line 168
    move-object/from16 v7, v23

    .line 169
    .line 170
    goto/16 :goto_10

    .line 171
    .line 172
    :catchall_0
    move-exception v0

    .line 173
    move-object v1, v7

    .line 174
    move-wide/from16 v39, v8

    .line 175
    .line 176
    move-object/from16 v9, v21

    .line 177
    .line 178
    move-object/from16 v11, v25

    .line 179
    .line 180
    goto/16 :goto_25

    .line 181
    .line 182
    :cond_1
    const/16 p10, 0x0

    .line 183
    .line 184
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 185
    .line 186
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    return-object p10

    .line 190
    :cond_2
    move-object/from16 v20, v2

    .line 191
    .line 192
    const/16 p10, 0x0

    .line 193
    .line 194
    const-wide/32 v16, 0xf4240

    .line 195
    .line 196
    .line 197
    invoke-static/range {v20 .. v20}, Lyt2;->J(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 201
    .line 202
    .line 203
    move-result-wide v4

    .line 204
    div-long v8, v4, v16

    .line 205
    .line 206
    :try_start_1
    new-instance v2, Lsda;

    .line 207
    .line 208
    iget-object v4, v0, Lyda;->a:Landroid/content/Context;

    .line 209
    .line 210
    move-object/from16 v5, p1

    .line 211
    .line 212
    invoke-direct {v2, v4, v5, v7}, Lsda;-><init>(Landroid/content/Context;Ljava/lang/String;Loda;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_19

    .line 213
    .line 214
    .line 215
    const-wide/16 v4, 0x0

    .line 216
    .line 217
    cmp-long v6, p2, v4

    .line 218
    .line 219
    if-gez v6, :cond_3

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    move-wide/from16 v4, p2

    .line 223
    .line 224
    :goto_1
    cmp-long v6, p4, v4

    .line 225
    .line 226
    if-gez v6, :cond_4

    .line 227
    .line 228
    move-wide v10, v4

    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move-wide/from16 v10, p4

    .line 231
    .line 232
    :goto_2
    :try_start_2
    iget v6, v2, Lsda;->l:I

    .line 233
    .line 234
    iget v12, v2, Lsda;->m:I

    .line 235
    .line 236
    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    .line 237
    .line 238
    .line 239
    move-result v13

    .line 240
    const/4 v14, 0x1

    .line 241
    if-ge v13, v14, :cond_5

    .line 242
    .line 243
    const/4 v13, 0x1

    .line 244
    :cond_5
    const/high16 v14, 0x44400000    # 768.0f

    .line 245
    .line 246
    int-to-float v13, v13

    .line 247
    div-float/2addr v14, v13

    .line 248
    int-to-float v6, v6

    .line 249
    mul-float/2addr v6, v14

    .line 250
    float-to-int v6, v6

    .line 251
    const/16 v13, 0x8

    .line 252
    .line 253
    if-ge v6, v13, :cond_6

    .line 254
    .line 255
    move v6, v13

    .line 256
    :cond_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v6

    .line 260
    int-to-float v12, v12

    .line 261
    mul-float/2addr v12, v14

    .line 262
    float-to-int v12, v12

    .line 263
    if-ge v12, v13, :cond_7

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_7
    move v13, v12

    .line 267
    :goto_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    check-cast v6, Ljava/lang/Number;

    .line 272
    .line 273
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    check-cast v12, Ljava/lang/Number;

    .line 278
    .line 279
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_16

    .line 283
    if-eqz v1, :cond_8

    .line 284
    .line 285
    :try_start_3
    sget-object v13, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 286
    .line 287
    invoke-virtual {v13, v1}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    if-ne v13, v6, :cond_8

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 300
    .line 301
    .line 302
    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 303
    if-ne v13, v12, :cond_8

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :catchall_1
    move-exception v0

    .line 307
    move-object v11, v2

    .line 308
    move-object v1, v7

    .line 309
    move-object v2, v0

    .line 310
    goto/16 :goto_27

    .line 311
    .line 312
    :cond_8
    move-object/from16 v1, p10

    .line 313
    .line 314
    :goto_4
    :try_start_4
    invoke-interface/range {p6 .. p6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object v13

    .line 318
    check-cast v13, Ljava/util/Collection;

    .line 319
    .line 320
    invoke-static {v13, v4, v5, v10, v11}, Lhoc;->w(Ljava/util/Collection;JJ)Ljava/util/ArrayList;

    .line 321
    .line 322
    .line 323
    move-result-object v13

    .line 324
    new-instance v14, Ljava/util/ArrayList;

    .line 325
    .line 326
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_14

    .line 333
    const/4 v0, 0x0

    .line 334
    :goto_5
    if-ge v0, v15, :cond_b

    .line 335
    .line 336
    move-object/from16 v26, v2

    .line 337
    .line 338
    :try_start_5
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    add-int/lit8 v0, v0, 0x1

    .line 343
    .line 344
    move/from16 p1, v0

    .line 345
    .line 346
    move-object v0, v2

    .line 347
    check-cast v0, Lst;

    .line 348
    .line 349
    if-eqz v1, :cond_a

    .line 350
    .line 351
    move-object/from16 v27, v3

    .line 352
    .line 353
    move-wide/from16 v28, v4

    .line 354
    .line 355
    iget-wide v3, v0, Lst;->a:J

    .line 356
    .line 357
    new-instance v0, Ljava/lang/Long;

    .line 358
    .line 359
    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 360
    .line 361
    .line 362
    move-object/from16 v3, p7

    .line 363
    .line 364
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-eqz v0, :cond_9

    .line 369
    .line 370
    goto :goto_7

    .line 371
    :cond_9
    :goto_6
    move/from16 v0, p1

    .line 372
    .line 373
    move-object/from16 v2, v26

    .line 374
    .line 375
    move-object/from16 v3, v27

    .line 376
    .line 377
    move-wide/from16 v4, v28

    .line 378
    .line 379
    goto :goto_5

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    move-wide/from16 v39, v8

    .line 382
    .line 383
    move-object/from16 v11, v26

    .line 384
    .line 385
    move-object v9, v1

    .line 386
    move-object v1, v7

    .line 387
    goto/16 :goto_25

    .line 388
    .line 389
    :cond_a
    move-object/from16 v27, v3

    .line 390
    .line 391
    move-wide/from16 v28, v4

    .line 392
    .line 393
    move-object/from16 v3, p7

    .line 394
    .line 395
    :goto_7
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 396
    .line 397
    .line 398
    goto :goto_6

    .line 399
    :cond_b
    move-object/from16 v26, v2

    .line 400
    .line 401
    move-object/from16 v27, v3

    .line 402
    .line 403
    move-wide/from16 v28, v4

    .line 404
    .line 405
    :try_start_6
    new-instance v0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 406
    .line 407
    invoke-direct {v0, v6, v12}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;-><init>(II)V

    .line 408
    .line 409
    .line 410
    if-eqz v1, :cond_e

    .line 411
    .line 412
    mul-int v2, v6, v12

    .line 413
    .line 414
    new-array v3, v2, [B

    .line 415
    .line 416
    invoke-virtual {v1}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 417
    .line 418
    .line 419
    move-result v4

    .line 420
    const/4 v5, 0x0

    .line 421
    :goto_8
    if-ge v5, v4, :cond_e

    .line 422
    .line 423
    move-object/from16 v22, v3

    .line 424
    .line 425
    move/from16 p1, v4

    .line 426
    .line 427
    invoke-virtual {v1, v5}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 428
    .line 429
    .line 430
    move-result-wide v3

    .line 431
    invoke-static {v3, v4, v13}, Lhoc;->s(JLjava/util/ArrayList;)Lst;

    .line 432
    .line 433
    .line 434
    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 435
    if-eqz v15, :cond_d

    .line 436
    .line 437
    :try_start_7
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 438
    .line 439
    .line 440
    move-result v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 441
    if-nez v15, :cond_c

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_c
    move-object/from16 v20, v1

    .line 445
    .line 446
    move/from16 v21, v5

    .line 447
    .line 448
    move-object/from16 v1, v22

    .line 449
    .line 450
    goto :goto_a

    .line 451
    :cond_d
    :goto_9
    const/16 v24, 0x4

    .line 452
    .line 453
    const/16 v25, 0x0

    .line 454
    .line 455
    const/16 v23, 0x0

    .line 456
    .line 457
    move-object/from16 v20, v1

    .line 458
    .line 459
    move/from16 v21, v5

    .line 460
    .line 461
    :try_start_8
    invoke-static/range {v20 .. v25}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro$default(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I[BZILjava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    move-object/from16 v1, v22

    .line 465
    .line 466
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v0, v3, v4, v5}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 471
    .line 472
    .line 473
    :goto_a
    add-int/lit8 v5, v21, 0x1

    .line 474
    .line 475
    move/from16 v4, p1

    .line 476
    .line 477
    move-object v3, v1

    .line 478
    move-object/from16 v1, v20

    .line 479
    .line 480
    goto :goto_8

    .line 481
    :catchall_3
    move-exception v0

    .line 482
    :goto_b
    move-object v1, v7

    .line 483
    move-wide/from16 v39, v8

    .line 484
    .line 485
    move-object/from16 v9, v20

    .line 486
    .line 487
    move-object/from16 v11, v26

    .line 488
    .line 489
    goto/16 :goto_25

    .line 490
    .line 491
    :catchall_4
    move-exception v0

    .line 492
    move-object/from16 v20, v1

    .line 493
    .line 494
    goto :goto_b

    .line 495
    :cond_e
    move-object/from16 v20, v1

    .line 496
    .line 497
    new-instance v1, Ljava/util/ArrayList;

    .line 498
    .line 499
    const/16 v2, 0xa

    .line 500
    .line 501
    invoke-static {v14, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 509
    .line 510
    .line 511
    move-result v3

    .line 512
    const/4 v4, 0x0

    .line 513
    :goto_c
    const-wide/32 v21, 0x1046a

    .line 514
    .line 515
    .line 516
    if-ge v4, v3, :cond_f

    .line 517
    .line 518
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    add-int/lit8 v4, v4, 0x1

    .line 523
    .line 524
    check-cast v5, Lst;

    .line 525
    .line 526
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 527
    .line 528
    .line 529
    move/from16 p7, v3

    .line 530
    .line 531
    iget-wide v2, v5, Lst;->a:J

    .line 532
    .line 533
    add-long v23, v2, v21

    .line 534
    .line 535
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    new-instance v15, Llj;

    .line 540
    .line 541
    move-object/from16 p8, v0

    .line 542
    .line 543
    const/16 v0, 0xa

    .line 544
    .line 545
    invoke-direct {v15, v0}, Llj;-><init>(I)V

    .line 546
    .line 547
    .line 548
    invoke-static {v15, v13}, Lsqa;->D(Ly95;Ljava/lang/Object;)Lqqa;

    .line 549
    .line 550
    .line 551
    move-result-object v13

    .line 552
    new-instance v15, Lrt;

    .line 553
    .line 554
    const/4 v0, 0x0

    .line 555
    invoke-direct {v15, v5, v0}, Lrt;-><init>(Lst;I)V

    .line 556
    .line 557
    .line 558
    new-instance v0, Lpz2;

    .line 559
    .line 560
    move-wide/from16 v23, v2

    .line 561
    .line 562
    const/4 v2, 0x1

    .line 563
    invoke-direct {v0, v13, v15, v2}, Lpz2;-><init>(Lqqa;Ly95;I)V

    .line 564
    .line 565
    .line 566
    invoke-static {v0}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v0

    .line 570
    sub-long v2, v23, v21

    .line 571
    .line 572
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    new-instance v3, Llj;

    .line 577
    .line 578
    const/16 v13, 0xb

    .line 579
    .line 580
    invoke-direct {v3, v13}, Llj;-><init>(I)V

    .line 581
    .line 582
    .line 583
    invoke-static {v3, v2}, Lsqa;->D(Ly95;Ljava/lang/Object;)Lqqa;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    new-instance v3, Lrt;

    .line 588
    .line 589
    const/4 v13, 0x1

    .line 590
    invoke-direct {v3, v5, v13}, Lrt;-><init>(Lst;I)V

    .line 591
    .line 592
    .line 593
    new-instance v5, Lpz2;

    .line 594
    .line 595
    invoke-direct {v5, v2, v3, v13}, Lpz2;-><init>(Lqqa;Ly95;I)V

    .line 596
    .line 597
    .line 598
    invoke-static {v5}, Lsqa;->H(Lqqa;)Ljava/util/List;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    new-instance v3, Lcr8;

    .line 603
    .line 604
    invoke-direct {v3, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move/from16 v3, p7

    .line 611
    .line 612
    move-object/from16 v0, p8

    .line 613
    .line 614
    const/16 v2, 0xa

    .line 615
    .line 616
    goto :goto_c

    .line 617
    :cond_f
    move-object/from16 p8, v0

    .line 618
    .line 619
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    const/4 v2, 0x0

    .line 624
    const/4 v3, 0x0

    .line 625
    :goto_d
    if-ge v3, v0, :cond_10

    .line 626
    .line 627
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    add-int/lit8 v3, v3, 0x1

    .line 632
    .line 633
    check-cast v4, Lcr8;

    .line 634
    .line 635
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 636
    .line 637
    check-cast v5, Ljava/util/List;

    .line 638
    .line 639
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 640
    .line 641
    .line 642
    move-result v5

    .line 643
    const/16 v19, 0x1

    .line 644
    .line 645
    add-int/lit8 v5, v5, 0x1

    .line 646
    .line 647
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v4, Ljava/util/List;

    .line 650
    .line 651
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    add-int/2addr v5, v4

    .line 656
    add-int/2addr v2, v5

    .line 657
    goto :goto_d

    .line 658
    :cond_10
    int-to-float v0, v2

    .line 659
    const/high16 v2, 0x3f800000    # 1.0f

    .line 660
    .line 661
    cmpg-float v3, v0, v2

    .line 662
    .line 663
    if-gez v3, :cond_11

    .line 664
    .line 665
    move v0, v2

    .line 666
    :cond_11
    new-instance v2, Li2a;

    .line 667
    .line 668
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 669
    .line 670
    .line 671
    new-instance v3, Lf2a;

    .line 672
    .line 673
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 677
    .line 678
    .line 679
    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 680
    move-object/from16 v5, p9

    .line 681
    .line 682
    move/from16 v33, v0

    .line 683
    .line 684
    move-object v13, v1

    .line 685
    move-object v14, v4

    .line 686
    move/from16 v30, v6

    .line 687
    .line 688
    move-wide/from16 v35, v10

    .line 689
    .line 690
    move/from16 v34, v12

    .line 691
    .line 692
    move-wide/from16 v31, v21

    .line 693
    .line 694
    move-object/from16 v11, v26

    .line 695
    .line 696
    move-object v15, v11

    .line 697
    move-object/from16 p9, v27

    .line 698
    .line 699
    move-wide/from16 v22, v28

    .line 700
    .line 701
    move-wide/from16 v0, p2

    .line 702
    .line 703
    move-object/from16 v4, p6

    .line 704
    .line 705
    move-object/from16 v10, p8

    .line 706
    .line 707
    move-object v12, v2

    .line 708
    move-object v6, v3

    .line 709
    move-object/from16 v21, v7

    .line 710
    .line 711
    move-wide v7, v8

    .line 712
    move-object/from16 v9, v20

    .line 713
    .line 714
    const/16 v20, 0x0

    .line 715
    .line 716
    move-wide/from16 v2, p4

    .line 717
    .line 718
    :goto_e
    :try_start_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    .line 720
    .line 721
    move-result v24
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    .line 722
    if-eqz v24, :cond_20

    .line 723
    .line 724
    :try_start_a
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object v24
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_d

    .line 728
    move-wide/from16 v25, v7

    .line 729
    .line 730
    add-int/lit8 v7, v20, 0x1

    .line 731
    .line 732
    if-ltz v20, :cond_1f

    .line 733
    .line 734
    :try_start_b
    move-object/from16 v8, v24

    .line 735
    .line 736
    check-cast v8, Lst;

    .line 737
    .line 738
    invoke-virtual/range {p9 .. p9}, Ll82;->getContext()Lwh2;

    .line 739
    .line 740
    .line 741
    move-result-object v24

    .line 742
    invoke-static/range {v24 .. v24}, Lkp2;->G(Lwh2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    .line 743
    .line 744
    .line 745
    if-eqz v9, :cond_12

    .line 746
    .line 747
    move-wide/from16 v27, v2

    .line 748
    .line 749
    :try_start_c
    iget-wide v2, v8, Lst;->a:J

    .line 750
    .line 751
    invoke-virtual {v9, v2, v3}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->indiceMaisPerto(J)I

    .line 752
    .line 753
    .line 754
    move-result v2

    .line 755
    invoke-static {v9, v2}, Lyda;->e(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I)[F

    .line 756
    .line 757
    .line 758
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 759
    move-object/from16 p8, v2

    .line 760
    .line 761
    goto :goto_f

    .line 762
    :catchall_5
    move-exception v0

    .line 763
    move-object/from16 v1, v21

    .line 764
    .line 765
    move-wide/from16 v39, v25

    .line 766
    .line 767
    goto/16 :goto_25

    .line 768
    .line 769
    :cond_12
    move-wide/from16 v27, v2

    .line 770
    .line 771
    move-object/from16 p8, p10

    .line 772
    .line 773
    :goto_f
    :try_start_d
    iget-wide v2, v8, Lst;->a:J

    .line 774
    .line 775
    move/from16 v24, v7

    .line 776
    .line 777
    new-instance v7, Ljava/lang/Long;

    .line 778
    .line 779
    invoke-direct {v7, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 780
    .line 781
    .line 782
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 787
    .line 788
    if-nez v2, :cond_13

    .line 789
    .line 790
    :try_start_e
    sget-object v2, Lx84;->f:Lx84;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 791
    .line 792
    :cond_13
    move-object/from16 p5, v2

    .line 793
    .line 794
    :try_start_f
    iget-wide v2, v8, Lst;->a:J

    .line 795
    .line 796
    move-object v7, v4

    .line 797
    check-cast v7, Ljava/util/Map;

    .line 798
    .line 799
    move-wide/from16 p3, v2

    .line 800
    .line 801
    move-object/from16 v2, p9

    .line 802
    .line 803
    iput-object v7, v2, Lvda;->f:Ljava/util/Map;

    .line 804
    .line 805
    iput-object v5, v2, Lvda;->i:Ly95;

    .line 806
    .line 807
    iput-object v11, v2, Lvda;->j:Ljava/lang/AutoCloseable;

    .line 808
    .line 809
    iput-object v15, v2, Lvda;->k:Lsda;

    .line 810
    .line 811
    iput-object v10, v2, Lvda;->l:Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 812
    .line 813
    iput-object v13, v2, Lvda;->m:Ljava/util/List;

    .line 814
    .line 815
    iput-object v9, v2, Lvda;->n:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 816
    .line 817
    iput-object v12, v2, Lvda;->o:Li2a;

    .line 818
    .line 819
    iput-object v6, v2, Lvda;->p:Lf2a;

    .line 820
    .line 821
    iput-object v14, v2, Lvda;->q:Ljava/util/Iterator;

    .line 822
    .line 823
    iput-object v8, v2, Lvda;->r:Lst;

    .line 824
    .line 825
    iput-wide v0, v2, Lvda;->s:J

    .line 826
    .line 827
    move-wide/from16 v37, v0

    .line 828
    .line 829
    move-wide/from16 v0, v27

    .line 830
    .line 831
    iput-wide v0, v2, Lvda;->t:J
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 832
    .line 833
    move-object v7, v4

    .line 834
    move-wide/from16 v3, v25

    .line 835
    .line 836
    :try_start_10
    iput-wide v3, v2, Lvda;->u:J

    .line 837
    .line 838
    move-wide/from16 v27, v0

    .line 839
    .line 840
    move-wide/from16 v0, v31

    .line 841
    .line 842
    iput-wide v0, v2, Lvda;->v:J

    .line 843
    .line 844
    move-wide/from16 v25, v0

    .line 845
    .line 846
    move-wide/from16 v0, v22

    .line 847
    .line 848
    iput-wide v0, v2, Lvda;->w:J

    .line 849
    .line 850
    move-wide/from16 v22, v0

    .line 851
    .line 852
    move-wide/from16 v0, v35

    .line 853
    .line 854
    iput-wide v0, v2, Lvda;->x:J

    .line 855
    .line 856
    move-wide/from16 v31, v0

    .line 857
    .line 858
    move/from16 v0, v30

    .line 859
    .line 860
    iput v0, v2, Lvda;->y:I

    .line 861
    .line 862
    move/from16 v1, v34

    .line 863
    .line 864
    iput v1, v2, Lvda;->z:I

    .line 865
    .line 866
    move/from16 p6, v0

    .line 867
    .line 868
    move/from16 v0, v33

    .line 869
    .line 870
    iput v0, v2, Lvda;->C:F

    .line 871
    .line 872
    move/from16 v29, v0

    .line 873
    .line 874
    move/from16 v0, v24

    .line 875
    .line 876
    iput v0, v2, Lvda;->A:I

    .line 877
    .line 878
    move/from16 v24, v0

    .line 879
    .line 880
    move/from16 v0, v20

    .line 881
    .line 882
    iput v0, v2, Lvda;->B:I

    .line 883
    .line 884
    move/from16 v20, v0

    .line 885
    .line 886
    const/4 v0, 0x1

    .line 887
    iput v0, v2, Lvda;->F:I

    .line 888
    .line 889
    move-object/from16 p1, p0

    .line 890
    .line 891
    move/from16 p7, v1

    .line 892
    .line 893
    move-object/from16 p9, v2

    .line 894
    .line 895
    move-object/from16 p2, v15

    .line 896
    .line 897
    invoke-virtual/range {p1 .. p9}, Lyda;->a(Lsda;JLjava/util/List;II[FLl82;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    .line 901
    move-object/from16 v0, p1

    .line 902
    .line 903
    move/from16 v15, p6

    .line 904
    .line 905
    move-object/from16 v30, p9

    .line 906
    .line 907
    sget-object v1, Lgi2;->f:Lgi2;

    .line 908
    .line 909
    if-ne v2, v1, :cond_14

    .line 910
    .line 911
    return-object v1

    .line 912
    :cond_14
    move-object/from16 p8, v9

    .line 913
    .line 914
    move/from16 v1, v20

    .line 915
    .line 916
    move/from16 v33, v29

    .line 917
    .line 918
    move-wide/from16 v35, v31

    .line 919
    .line 920
    move-object/from16 v20, v2

    .line 921
    .line 922
    move-wide/from16 v31, v25

    .line 923
    .line 924
    move-object/from16 v2, p2

    .line 925
    .line 926
    move-wide/from16 v25, v22

    .line 927
    .line 928
    move-object/from16 v22, v14

    .line 929
    .line 930
    move-object v14, v13

    .line 931
    move/from16 v13, p7

    .line 932
    .line 933
    move-wide/from16 v43, v3

    .line 934
    .line 935
    move-object v4, v7

    .line 936
    move-object v7, v10

    .line 937
    move-wide/from16 v9, v43

    .line 938
    .line 939
    :goto_10
    :try_start_11
    move-object/from16 v3, v20

    .line 940
    .line 941
    check-cast v3, [F

    .line 942
    .line 943
    invoke-interface {v14, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lcr8;

    .line 948
    .line 949
    move-object/from16 p9, v4

    .line 950
    .line 951
    iget-object v4, v1, Lcr8;->f:Ljava/lang/Object;

    .line 952
    .line 953
    check-cast v4, Ljava/util/List;

    .line 954
    .line 955
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 956
    .line 957
    check-cast v1, Ljava/util/List;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 958
    .line 959
    if-nez v3, :cond_16

    .line 960
    .line 961
    move-wide/from16 v39, v9

    .line 962
    .line 963
    :try_start_12
    iget-wide v8, v8, Lst;->a:J

    .line 964
    .line 965
    new-instance v3, Ljava/lang/Long;

    .line 966
    .line 967
    invoke-direct {v3, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 968
    .line 969
    .line 970
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    invoke-static {v3, v4}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-static {v3, v1}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 983
    .line 984
    .line 985
    move-result v8

    .line 986
    const/4 v9, 0x0

    .line 987
    :goto_11
    if-ge v9, v8, :cond_15

    .line 988
    .line 989
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v10

    .line 993
    add-int/lit8 v9, v9, 0x1

    .line 994
    .line 995
    check-cast v10, Ljava/lang/Number;

    .line 996
    .line 997
    move-object/from16 p2, v3

    .line 998
    .line 999
    move-object/from16 p1, v4

    .line 1000
    .line 1001
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v3

    .line 1005
    mul-int v10, v15, v13

    .line 1006
    .line 1007
    new-array v10, v10, [B

    .line 1008
    .line 1009
    invoke-virtual {v7, v3, v4, v10}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 1010
    .line 1011
    .line 1012
    move-object/from16 v4, p1

    .line 1013
    .line 1014
    move-object/from16 v3, p2

    .line 1015
    .line 1016
    goto :goto_11

    .line 1017
    :catchall_6
    move-exception v0

    .line 1018
    :goto_12
    move-object/from16 v9, p8

    .line 1019
    .line 1020
    :goto_13
    move-object/from16 v1, v21

    .line 1021
    .line 1022
    goto/16 :goto_25

    .line 1023
    .line 1024
    :cond_15
    move-object/from16 p1, v4

    .line 1025
    .line 1026
    iget v3, v12, Li2a;->f:I

    .line 1027
    .line 1028
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 1029
    .line 1030
    .line 1031
    move-result v4

    .line 1032
    const/16 v19, 0x1

    .line 1033
    .line 1034
    add-int/lit8 v4, v4, 0x1

    .line 1035
    .line 1036
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1037
    .line 1038
    .line 1039
    move-result v1

    .line 1040
    add-int/2addr v4, v1

    .line 1041
    add-int/2addr v4, v3

    .line 1042
    iput v4, v12, Li2a;->f:I

    .line 1043
    .line 1044
    int-to-float v1, v4

    .line 1045
    div-float v1, v1, v33

    .line 1046
    .line 1047
    new-instance v3, Ljava/lang/Float;

    .line 1048
    .line 1049
    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1050
    .line 1051
    .line 1052
    invoke-interface {v5, v3}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 1053
    .line 1054
    .line 1055
    move-object/from16 v20, v6

    .line 1056
    .line 1057
    move-object/from16 v23, v11

    .line 1058
    .line 1059
    move/from16 p7, v13

    .line 1060
    .line 1061
    move v13, v15

    .line 1062
    const/4 v3, 0x0

    .line 1063
    const/16 v19, 0x1

    .line 1064
    .line 1065
    move-object v6, v2

    .line 1066
    :goto_14
    move-object v15, v12

    .line 1067
    goto/16 :goto_1d

    .line 1068
    .line 1069
    :cond_16
    move-object/from16 p1, v4

    .line 1070
    .line 1071
    move-wide/from16 v39, v9

    .line 1072
    .line 1073
    const/4 v4, 0x1

    .line 1074
    :try_start_13
    iput-boolean v4, v6, Lf2a;->f:Z

    .line 1075
    .line 1076
    iget-wide v9, v8, Lst;->a:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 1077
    .line 1078
    :try_start_14
    array-length v4, v3

    .line 1079
    move-object/from16 p2, v1

    .line 1080
    .line 1081
    new-array v1, v4, [B
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 1082
    .line 1083
    move-object/from16 v20, v6

    .line 1084
    .line 1085
    move-object/from16 v23, v11

    .line 1086
    .line 1087
    const/4 v6, 0x0

    .line 1088
    :goto_15
    const/16 v11, 0xff

    .line 1089
    .line 1090
    const/high16 v29, 0x3f000000    # 0.5f

    .line 1091
    .line 1092
    const/high16 v34, 0x437f0000    # 255.0f

    .line 1093
    .line 1094
    if-ge v6, v4, :cond_17

    .line 1095
    .line 1096
    :try_start_15
    aget v41, v3, v6

    .line 1097
    .line 1098
    mul-float v41, v41, v34

    .line 1099
    .line 1100
    move/from16 p3, v4

    .line 1101
    .line 1102
    add-float v4, v41, v29

    .line 1103
    .line 1104
    float-to-int v4, v4

    .line 1105
    move/from16 v41, v6

    .line 1106
    .line 1107
    const/4 v6, 0x0

    .line 1108
    invoke-static {v4, v6, v11}, Lns2;->E(III)I

    .line 1109
    .line 1110
    .line 1111
    move-result v4

    .line 1112
    int-to-byte v4, v4

    .line 1113
    aput-byte v4, v1, v41

    .line 1114
    .line 1115
    add-int/lit8 v6, v41, 0x1

    .line 1116
    .line 1117
    move/from16 v4, p3

    .line 1118
    .line 1119
    goto :goto_15

    .line 1120
    :cond_17
    invoke-virtual {v7, v9, v10, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 1121
    .line 1122
    .line 1123
    iget v1, v12, Li2a;->f:I

    .line 1124
    .line 1125
    const/16 v19, 0x1

    .line 1126
    .line 1127
    add-int/lit8 v1, v1, 0x1

    .line 1128
    .line 1129
    iput v1, v12, Li2a;->f:I

    .line 1130
    .line 1131
    int-to-float v1, v1

    .line 1132
    div-float v1, v1, v33

    .line 1133
    .line 1134
    new-instance v4, Ljava/lang/Float;

    .line 1135
    .line 1136
    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    .line 1137
    .line 1138
    .line 1139
    invoke-interface {v5, v4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1140
    .line 1141
    .line 1142
    const/4 v1, 0x2

    .line 1143
    new-array v1, v1, [Ljava/util/List;

    .line 1144
    .line 1145
    const/16 v18, 0x0

    .line 1146
    .line 1147
    aput-object p1, v1, v18

    .line 1148
    .line 1149
    const/16 v19, 0x1

    .line 1150
    .line 1151
    aput-object p2, v1, v19

    .line 1152
    .line 1153
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v1

    .line 1157
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1162
    .line 1163
    .line 1164
    move-result v4

    .line 1165
    if-eqz v4, :cond_1e

    .line 1166
    .line 1167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v4

    .line 1171
    check-cast v4, Ljava/util/List;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 1172
    .line 1173
    iget-object v6, v0, Lyda;->d:Lny9;

    .line 1174
    .line 1175
    if-eqz v6, :cond_19

    .line 1176
    .line 1177
    :try_start_16
    iget-wide v9, v8, Lst;->a:J

    .line 1178
    .line 1179
    invoke-virtual {v2, v9, v10}, Lsda;->a(J)Landroid/graphics/Bitmap;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v9

    .line 1183
    if-eqz v9, :cond_18

    .line 1184
    .line 1185
    invoke-virtual {v6, v9}, Lny9;->a(Landroid/graphics/Bitmap;)Loh6;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v10

    .line 1189
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_18

    .line 1193
    :catchall_7
    move-exception v0

    .line 1194
    :goto_17
    move-object/from16 v9, p8

    .line 1195
    .line 1196
    move-object/from16 v1, v21

    .line 1197
    .line 1198
    move-object/from16 v11, v23

    .line 1199
    .line 1200
    goto/16 :goto_25

    .line 1201
    .line 1202
    :cond_18
    move-object/from16 v10, p10

    .line 1203
    .line 1204
    :goto_18
    if-eqz v10, :cond_19

    .line 1205
    .line 1206
    invoke-virtual {v6, v10, v3, v15, v13}, Lny9;->d(Loh6;[FII)V

    .line 1207
    .line 1208
    .line 1209
    :cond_19
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v4

    .line 1213
    move-object v9, v3

    .line 1214
    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1215
    .line 1216
    .line 1217
    move-result v10

    .line 1218
    if-eqz v10, :cond_1d

    .line 1219
    .line 1220
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v10

    .line 1224
    check-cast v10, Ljava/lang/Number;

    .line 1225
    .line 1226
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v41

    .line 1230
    invoke-virtual/range {v30 .. v30}, Ll82;->getContext()Lwh2;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v10

    .line 1234
    invoke-static {v10}, Lkp2;->G(Lwh2;)V

    .line 1235
    .line 1236
    .line 1237
    if-eqz v6, :cond_1a

    .line 1238
    .line 1239
    move-object/from16 p1, v0

    .line 1240
    .line 1241
    move-object/from16 p3, v2

    .line 1242
    .line 1243
    move-object/from16 p2, v6

    .line 1244
    .line 1245
    move/from16 p7, v13

    .line 1246
    .line 1247
    move/from16 p6, v15

    .line 1248
    .line 1249
    move-wide/from16 p4, v41

    .line 1250
    .line 1251
    invoke-virtual/range {p1 .. p7}, Lyda;->r(Lny9;Lsda;JII)[F

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    move-object/from16 v10, p2

    .line 1256
    .line 1257
    move-object/from16 v6, p3

    .line 1258
    .line 1259
    move/from16 v13, p6

    .line 1260
    .line 1261
    move/from16 v2, p7

    .line 1262
    .line 1263
    move-object v15, v12

    .line 1264
    move-wide/from16 v11, v41

    .line 1265
    .line 1266
    goto :goto_1a

    .line 1267
    :cond_1a
    move-object/from16 p1, v0

    .line 1268
    .line 1269
    move-object/from16 p2, v2

    .line 1270
    .line 1271
    move-object v10, v6

    .line 1272
    move-object/from16 p5, v9

    .line 1273
    .line 1274
    move/from16 p7, v13

    .line 1275
    .line 1276
    move/from16 p6, v15

    .line 1277
    .line 1278
    move-wide/from16 p3, v41

    .line 1279
    .line 1280
    invoke-virtual/range {p1 .. p7}, Lyda;->q(Lsda;J[FII)[F

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    move-object/from16 v6, p2

    .line 1285
    .line 1286
    move/from16 v13, p6

    .line 1287
    .line 1288
    move/from16 v2, p7

    .line 1289
    .line 1290
    move-object v15, v12

    .line 1291
    move-wide/from16 v11, p3

    .line 1292
    .line 1293
    :goto_1a
    if-nez v0, :cond_1b

    .line 1294
    .line 1295
    mul-int v0, v13, v2

    .line 1296
    .line 1297
    new-array v0, v0, [B

    .line 1298
    .line 1299
    invoke-virtual {v7, v11, v12, v0}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 1300
    .line 1301
    .line 1302
    move-object/from16 p3, v1

    .line 1303
    .line 1304
    move/from16 p7, v2

    .line 1305
    .line 1306
    move-object/from16 p1, v3

    .line 1307
    .line 1308
    const/16 v2, 0xff

    .line 1309
    .line 1310
    const/4 v3, 0x0

    .line 1311
    goto :goto_1c

    .line 1312
    :cond_1b
    invoke-static {v0, v9}, Lyv7;->F([F[F)[F

    .line 1313
    .line 1314
    .line 1315
    move-result-object v9

    .line 1316
    move-object/from16 p2, v0

    .line 1317
    .line 1318
    array-length v0, v9

    .line 1319
    move-object/from16 p3, v1

    .line 1320
    .line 1321
    new-array v1, v0, [B

    .line 1322
    .line 1323
    move/from16 p7, v2

    .line 1324
    .line 1325
    const/4 v2, 0x0

    .line 1326
    :goto_1b
    if-ge v2, v0, :cond_1c

    .line 1327
    .line 1328
    aget v41, v9, v2

    .line 1329
    .line 1330
    mul-float v41, v41, v34

    .line 1331
    .line 1332
    move/from16 v42, v0

    .line 1333
    .line 1334
    add-float v0, v41, v29

    .line 1335
    .line 1336
    float-to-int v0, v0

    .line 1337
    move/from16 v41, v2

    .line 1338
    .line 1339
    move-object/from16 p1, v3

    .line 1340
    .line 1341
    const/16 v2, 0xff

    .line 1342
    .line 1343
    const/4 v3, 0x0

    .line 1344
    invoke-static {v0, v3, v2}, Lns2;->E(III)I

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    int-to-byte v0, v0

    .line 1349
    aput-byte v0, v1, v41

    .line 1350
    .line 1351
    add-int/lit8 v0, v41, 0x1

    .line 1352
    .line 1353
    move-object/from16 v3, p1

    .line 1354
    .line 1355
    move v2, v0

    .line 1356
    move/from16 v0, v42

    .line 1357
    .line 1358
    goto :goto_1b

    .line 1359
    :cond_1c
    move-object/from16 p1, v3

    .line 1360
    .line 1361
    const/16 v2, 0xff

    .line 1362
    .line 1363
    const/4 v3, 0x0

    .line 1364
    invoke-virtual {v7, v11, v12, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 1365
    .line 1366
    .line 1367
    move-object/from16 v9, p2

    .line 1368
    .line 1369
    :goto_1c
    iget v0, v15, Li2a;->f:I

    .line 1370
    .line 1371
    const/16 v19, 0x1

    .line 1372
    .line 1373
    add-int/lit8 v0, v0, 0x1

    .line 1374
    .line 1375
    iput v0, v15, Li2a;->f:I

    .line 1376
    .line 1377
    int-to-float v0, v0

    .line 1378
    div-float v0, v0, v33

    .line 1379
    .line 1380
    new-instance v1, Ljava/lang/Float;

    .line 1381
    .line 1382
    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v5, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    .line 1386
    .line 1387
    .line 1388
    move-object/from16 v0, p0

    .line 1389
    .line 1390
    move-object/from16 v3, p1

    .line 1391
    .line 1392
    move-object/from16 v1, p3

    .line 1393
    .line 1394
    move v11, v2

    .line 1395
    move-object v2, v6

    .line 1396
    move-object v6, v10

    .line 1397
    move-object v12, v15

    .line 1398
    move v15, v13

    .line 1399
    move/from16 v13, p7

    .line 1400
    .line 1401
    goto/16 :goto_19

    .line 1402
    .line 1403
    :cond_1d
    move-object v6, v2

    .line 1404
    const/16 v19, 0x1

    .line 1405
    .line 1406
    move-object/from16 v0, p0

    .line 1407
    .line 1408
    goto/16 :goto_16

    .line 1409
    .line 1410
    :cond_1e
    move-object v6, v2

    .line 1411
    move/from16 p7, v13

    .line 1412
    .line 1413
    move v13, v15

    .line 1414
    const/4 v3, 0x0

    .line 1415
    const/16 v19, 0x1

    .line 1416
    .line 1417
    goto/16 :goto_14

    .line 1418
    .line 1419
    :goto_1d
    move/from16 v34, p7

    .line 1420
    .line 1421
    move-object/from16 v9, p8

    .line 1422
    .line 1423
    move-object/from16 v4, p9

    .line 1424
    .line 1425
    move-object v10, v7

    .line 1426
    move-object v12, v15

    .line 1427
    move-object/from16 v11, v23

    .line 1428
    .line 1429
    move-wide/from16 v2, v27

    .line 1430
    .line 1431
    move-object/from16 p9, v30

    .line 1432
    .line 1433
    move-wide/from16 v0, v37

    .line 1434
    .line 1435
    move-wide/from16 v7, v39

    .line 1436
    .line 1437
    move-object v15, v6

    .line 1438
    move/from16 v30, v13

    .line 1439
    .line 1440
    move-object v13, v14

    .line 1441
    move-object/from16 v6, v20

    .line 1442
    .line 1443
    move-object/from16 v14, v22

    .line 1444
    .line 1445
    move/from16 v20, v24

    .line 1446
    .line 1447
    move-wide/from16 v22, v25

    .line 1448
    .line 1449
    goto/16 :goto_e

    .line 1450
    .line 1451
    :catchall_8
    move-exception v0

    .line 1452
    move-object/from16 v23, v11

    .line 1453
    .line 1454
    goto/16 :goto_17

    .line 1455
    .line 1456
    :catchall_9
    move-exception v0

    .line 1457
    :goto_1e
    move-object/from16 v23, v11

    .line 1458
    .line 1459
    goto/16 :goto_12

    .line 1460
    .line 1461
    :catchall_a
    move-exception v0

    .line 1462
    move-wide/from16 v39, v9

    .line 1463
    .line 1464
    goto :goto_1e

    .line 1465
    :catchall_b
    move-exception v0

    .line 1466
    :goto_1f
    move-wide/from16 v39, v3

    .line 1467
    .line 1468
    goto/16 :goto_13

    .line 1469
    .line 1470
    :catchall_c
    move-exception v0

    .line 1471
    move-wide/from16 v3, v25

    .line 1472
    .line 1473
    goto :goto_1f

    .line 1474
    :cond_1f
    move-wide/from16 v3, v25

    .line 1475
    .line 1476
    :try_start_17
    invoke-static {}, Le;->v0()V

    .line 1477
    .line 1478
    .line 1479
    throw p10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 1480
    :catchall_d
    move-exception v0

    .line 1481
    move-wide v3, v7

    .line 1482
    goto :goto_1f

    .line 1483
    :cond_20
    move-wide v3, v7

    .line 1484
    :try_start_18
    iget-boolean v0, v6, Lf2a;->f:Z
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_12

    .line 1485
    .line 1486
    if-nez v0, :cond_21

    .line 1487
    .line 1488
    if-nez v9, :cond_21

    .line 1489
    .line 1490
    move-object/from16 v0, p10

    .line 1491
    .line 1492
    :try_start_19
    invoke-static {v11, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 1493
    .line 1494
    .line 1495
    move-object/from16 v1, v21

    .line 1496
    .line 1497
    :goto_20
    iget-wide v5, v1, Loda;->b:J

    .line 1498
    .line 1499
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1500
    .line 1501
    .line 1502
    move-result-wide v7

    .line 1503
    div-long v7, v7, v16

    .line 1504
    .line 1505
    sub-long/2addr v7, v3

    .line 1506
    add-long/2addr v7, v5

    .line 1507
    iput-wide v7, v1, Loda;->b:J

    .line 1508
    .line 1509
    return-object v0

    .line 1510
    :catchall_e
    move-exception v0

    .line 1511
    move-object/from16 v1, v21

    .line 1512
    .line 1513
    :goto_21
    move-wide v8, v3

    .line 1514
    goto/16 :goto_28

    .line 1515
    .line 1516
    :cond_21
    move-object/from16 v1, v21

    .line 1517
    .line 1518
    :try_start_1a
    invoke-virtual {v10}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->getQuantidade()I

    .line 1519
    .line 1520
    .line 1521
    move-result v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_11

    .line 1522
    if-nez v0, :cond_23

    .line 1523
    .line 1524
    if-eqz v9, :cond_22

    .line 1525
    .line 1526
    :try_start_1b
    invoke-virtual {v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    .line 1527
    .line 1528
    .line 1529
    :cond_22
    const/4 v0, 0x0

    .line 1530
    goto :goto_22

    .line 1531
    :catchall_f
    move-exception v0

    .line 1532
    move-object v2, v0

    .line 1533
    move-wide v8, v3

    .line 1534
    goto :goto_27

    .line 1535
    :goto_22
    :try_start_1c
    invoke-static {v11, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 1536
    .line 1537
    .line 1538
    goto :goto_20

    .line 1539
    :catchall_10
    move-exception v0

    .line 1540
    goto :goto_21

    .line 1541
    :cond_23
    :try_start_1d
    iget v0, v1, Loda;->a:I

    .line 1542
    .line 1543
    iget v2, v12, Li2a;->f:I

    .line 1544
    .line 1545
    add-int/2addr v0, v2

    .line 1546
    iput v0, v1, Loda;->a:I

    .line 1547
    .line 1548
    invoke-virtual/range {p0 .. p0}, Lyda;->h()Ljava/io/File;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v0

    .line 1552
    invoke-virtual {v10, v0}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->gravar(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_11

    .line 1553
    .line 1554
    .line 1555
    if-eqz v9, :cond_24

    .line 1556
    .line 1557
    :try_start_1e
    invoke-virtual {v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 1558
    .line 1559
    .line 1560
    :cond_24
    const/4 v2, 0x0

    .line 1561
    :try_start_1f
    invoke-static {v11, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_10

    .line 1562
    .line 1563
    .line 1564
    goto :goto_20

    .line 1565
    :catchall_11
    move-exception v0

    .line 1566
    :goto_23
    move-wide/from16 v39, v3

    .line 1567
    .line 1568
    goto :goto_25

    .line 1569
    :catchall_12
    move-exception v0

    .line 1570
    :goto_24
    move-object/from16 v1, v21

    .line 1571
    .line 1572
    goto :goto_23

    .line 1573
    :catchall_13
    move-exception v0

    .line 1574
    move-wide v3, v7

    .line 1575
    goto :goto_24

    .line 1576
    :catchall_14
    move-exception v0

    .line 1577
    move-object/from16 v20, v1

    .line 1578
    .line 1579
    move-object/from16 v26, v2

    .line 1580
    .line 1581
    goto/16 :goto_b

    .line 1582
    .line 1583
    :goto_25
    if-eqz v9, :cond_25

    .line 1584
    .line 1585
    :try_start_20
    invoke-virtual {v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_26

    .line 1589
    :catchall_15
    move-exception v0

    .line 1590
    move-object v2, v0

    .line 1591
    move-wide/from16 v8, v39

    .line 1592
    .line 1593
    goto :goto_27

    .line 1594
    :cond_25
    :goto_26
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_15

    .line 1595
    :catchall_16
    move-exception v0

    .line 1596
    move-object/from16 v26, v2

    .line 1597
    .line 1598
    move-object v1, v7

    .line 1599
    move-object v2, v0

    .line 1600
    move-object/from16 v11, v26

    .line 1601
    .line 1602
    :goto_27
    :try_start_21
    throw v2
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_17

    .line 1603
    :catchall_17
    move-exception v0

    .line 1604
    :try_start_22
    invoke-static {v11, v2}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 1605
    .line 1606
    .line 1607
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    .line 1608
    :catchall_18
    move-exception v0

    .line 1609
    goto :goto_28

    .line 1610
    :catchall_19
    move-exception v0

    .line 1611
    move-object v1, v7

    .line 1612
    :goto_28
    iget-wide v2, v1, Loda;->b:J

    .line 1613
    .line 1614
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1615
    .line 1616
    .line 1617
    move-result-wide v4

    .line 1618
    div-long v4, v4, v16

    .line 1619
    .line 1620
    sub-long/2addr v4, v8

    .line 1621
    add-long/2addr v4, v2

    .line 1622
    iput-wide v4, v1, Loda;->b:J

    .line 1623
    .line 1624
    throw v0
.end method

.method public final o(II[F[F)[F
    .locals 9

    .line 1
    iget-object p0, p0, Lyda;->f:Loda;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/32 v2, 0xf4240

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    div-int/lit8 v4, v4, 0x40

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-ge v4, v5, :cond_0

    .line 18
    .line 19
    move v4, v5

    .line 20
    :cond_0
    invoke-static {p4, p3, p1, p2, v4}, Ln94;->D([F[FIII)[F

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    array-length p2, p1

    .line 25
    new-array p3, p2, [F

    .line 26
    .line 27
    const/4 p4, 0x0

    .line 28
    :goto_0
    if-ge p4, p2, :cond_1

    .line 29
    .line 30
    aget v4, p1, p4

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34
    .line 35
    const v7, 0x3dcccccd    # 0.1f

    .line 36
    .line 37
    .line 38
    const v8, 0x3f4ccccc    # 0.79999995f

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v7, v8, v5, v6}, Lu5b;->g(FFFFF)F

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    mul-float v5, v4, v4

    .line 46
    .line 47
    const/high16 v6, 0x40400000    # 3.0f

    .line 48
    .line 49
    const/high16 v7, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {v4, v7, v6, v5}, Lrt8;->b(FFFF)F

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    aput v4, p3, p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    add-int/lit8 p4, p4, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    sub-long/2addr p1, v0

    .line 65
    div-long/2addr p1, v2

    .line 66
    iget-wide v0, p0, Loda;->e:J

    .line 67
    .line 68
    add-long/2addr v0, p1

    .line 69
    iput-wide v0, p0, Loda;->e:J

    .line 70
    .line 71
    return-object p3

    .line 72
    :catchall_0
    move-exception p1

    .line 73
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 74
    .line 75
    .line 76
    move-result-wide p2

    .line 77
    sub-long/2addr p2, v0

    .line 78
    div-long/2addr p2, v2

    .line 79
    iget-wide v0, p0, Loda;->e:J

    .line 80
    .line 81
    add-long/2addr v0, p2

    .line 82
    iput-wide v0, p0, Loda;->e:J

    .line 83
    .line 84
    throw p1
.end method

.method public final p(Ljava/lang/String;Ljava/io/File;Lgj;Lkv3;Ll82;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    sget-object v2, Lpda;->j:Lpda;

    .line 6
    .line 7
    instance-of v3, v1, Lwda;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lwda;

    .line 13
    .line 14
    iget v4, v3, Lwda;->x:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lwda;->x:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lwda;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lwda;-><init>(Lyda;Ll82;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lwda;->v:Ljava/lang/Object;

    .line 32
    .line 33
    iget v4, v3, Lwda;->x:I

    .line 34
    .line 35
    const/4 v9, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v9, :cond_1

    .line 39
    .line 40
    iget v4, v3, Lwda;->u:I

    .line 41
    .line 42
    iget v11, v3, Lwda;->t:I

    .line 43
    .line 44
    iget v12, v3, Lwda;->s:I

    .line 45
    .line 46
    iget v13, v3, Lwda;->r:I

    .line 47
    .line 48
    iget-object v14, v3, Lwda;->q:Ljava/util/List;

    .line 49
    .line 50
    iget-object v15, v3, Lwda;->p:Ljava/util/Iterator;

    .line 51
    .line 52
    const p5, 0x3eb33333    # 0.35f

    .line 53
    .line 54
    .line 55
    iget-object v5, v3, Lwda;->o:Ljava/util/List;

    .line 56
    .line 57
    const/high16 v16, 0x437f0000    # 255.0f

    .line 58
    .line 59
    iget-object v6, v3, Lwda;->n:Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v8, v3, Lwda;->m:Ljava/util/ArrayList;

    .line 62
    .line 63
    iget-object v9, v3, Lwda;->l:[B

    .line 64
    .line 65
    const/16 v18, 0x0

    .line 66
    .line 67
    iget-object v10, v3, Lwda;->k:Ljava/lang/AutoCloseable;

    .line 68
    .line 69
    iget-object v7, v3, Lwda;->j:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 70
    .line 71
    move-object/from16 v19, v1

    .line 72
    .line 73
    iget-object v1, v3, Lwda;->i:Lca5;

    .line 74
    .line 75
    move-object/from16 p1, v1

    .line 76
    .line 77
    iget-object v1, v3, Lwda;->f:Lda5;

    .line 78
    .line 79
    :try_start_0
    invoke-static/range {v19 .. v19}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    move-object v0, v3

    .line 83
    move-object/from16 v3, p1

    .line 84
    .line 85
    move-object/from16 p1, v2

    .line 86
    .line 87
    move-object v2, v15

    .line 88
    move-object v15, v0

    .line 89
    move-object v0, v1

    .line 90
    move-object/from16 v21, v9

    .line 91
    .line 92
    move/from16 v27, v12

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    move-object v9, v8

    .line 96
    move-object v8, v7

    .line 97
    move-object v7, v6

    .line 98
    move-object v6, v5

    .line 99
    move v5, v4

    .line 100
    move-object/from16 v4, v19

    .line 101
    .line 102
    :goto_1
    move/from16 v26, v13

    .line 103
    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :goto_2
    move-object v1, v0

    .line 108
    goto/16 :goto_13

    .line 109
    .line 110
    :cond_1
    const/16 v18, 0x0

    .line 111
    .line 112
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 113
    .line 114
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-object v18

    .line 118
    :cond_2
    move-object/from16 v19, v1

    .line 119
    .line 120
    const p5, 0x3eb33333    # 0.35f

    .line 121
    .line 122
    .line 123
    const/high16 v16, 0x437f0000    # 255.0f

    .line 124
    .line 125
    const/16 v18, 0x0

    .line 126
    .line 127
    invoke-static/range {v19 .. v19}, Lyt2;->J(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    sget-object v1, Lcom/novaeditor/model/ArquivoDeMatte;->INSTANCE:Lcom/novaeditor/model/ArquivoDeMatte;

    .line 131
    .line 132
    move-object/from16 v4, p2

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Lcom/novaeditor/model/ArquivoDeMatte;->abrir(Ljava/io/File;)Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    if-nez v4, :cond_3

    .line 139
    .line 140
    return-object v18

    .line 141
    :cond_3
    :try_start_1
    new-instance v10, Lsda;

    .line 142
    .line 143
    iget-object v1, v0, Lyda;->a:Landroid/content/Context;

    .line 144
    .line 145
    iget-object v5, v0, Lyda;->f:Loda;

    .line 146
    .line 147
    move-object/from16 v6, p1

    .line 148
    .line 149
    invoke-direct {v10, v1, v6, v5}, Lsda;-><init>(Landroid/content/Context;Ljava/lang/String;Loda;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 150
    .line 151
    .line 152
    :try_start_2
    invoke-virtual {v4}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getLargura()I

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    invoke-virtual {v4}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getAltura()I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    invoke-virtual {v4}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->getQuantidade()I

    .line 161
    .line 162
    .line 163
    move-result v12

    .line 164
    mul-int v13, v1, v11

    .line 165
    .line 166
    new-array v6, v13, [B

    .line 167
    .line 168
    new-instance v14, Ljava/util/ArrayList;

    .line 169
    .line 170
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 171
    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    :goto_3
    if-ge v5, v12, :cond_7

    .line 175
    .line 176
    invoke-virtual {v3}, Ll82;->getContext()Lwh2;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    invoke-static {v7}, Lkp2;->G(Lwh2;)V

    .line 181
    .line 182
    .line 183
    const/4 v8, 0x4

    .line 184
    const/4 v9, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    invoke-static/range {v4 .. v9}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro$default(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I[BZILjava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    new-array v7, v13, [F

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    :goto_4
    if-ge v8, v13, :cond_4

    .line 193
    .line 194
    aget-byte v9, v6, v8

    .line 195
    .line 196
    const/16 v15, 0xff

    .line 197
    .line 198
    and-int/2addr v9, v15

    .line 199
    int-to-float v9, v9

    .line 200
    div-float v9, v9, v16

    .line 201
    .line 202
    aput v9, v7, v8

    .line 203
    .line 204
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :catchall_1
    move-exception v0

    .line 208
    move-object v1, v0

    .line 209
    move-object v7, v4

    .line 210
    goto/16 :goto_13

    .line 211
    .line 212
    :cond_4
    invoke-static {v1, v11, v7}, Lyv7;->n(II[F)Lr0a;

    .line 213
    .line 214
    .line 215
    move-result-object v8

    .line 216
    if-eqz v8, :cond_5

    .line 217
    .line 218
    move-object v9, v2

    .line 219
    move-object v15, v3

    .line 220
    invoke-virtual {v4, v5}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    invoke-virtual {v10, v2, v3}, Lsda;->a(J)Landroid/graphics/Bitmap;

    .line 225
    .line 226
    .line 227
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 228
    goto :goto_5

    .line 229
    :cond_5
    move-object v9, v2

    .line 230
    move-object v15, v3

    .line 231
    move-object/from16 v2, v18

    .line 232
    .line 233
    :goto_5
    if-eqz v8, :cond_6

    .line 234
    .line 235
    if-eqz v2, :cond_6

    .line 236
    .line 237
    :try_start_3
    iget v3, v10, Lsda;->l:I

    .line 238
    .line 239
    iget v0, v10, Lsda;->m:I

    .line 240
    .line 241
    invoke-static {v8, v3, v0}, Lyv7;->C(Lr0a;II)Lr0a;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-static {v1, v11, v0, v2, v7}, Lyda;->i(IILr0a;Landroid/graphics/Bitmap;[F)Lcr8;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    iget-object v7, v3, Lcr8;->f:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v7, [B

    .line 252
    .line 253
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v3, [B

    .line 256
    .line 257
    new-instance v8, Lxda;

    .line 258
    .line 259
    invoke-direct {v8, v5, v0, v7, v3}, Lxda;-><init>(ILr0a;[B[B)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 263
    .line 264
    .line 265
    :try_start_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 271
    .line 272
    .line 273
    throw v0

    .line 274
    :cond_6
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 275
    .line 276
    int-to-float v0, v5

    .line 277
    mul-float v0, v0, p5

    .line 278
    .line 279
    int-to-float v2, v12

    .line 280
    div-float/2addr v0, v2

    .line 281
    new-instance v2, Ljava/lang/Float;

    .line 282
    .line 283
    invoke-direct {v2, v0}, Ljava/lang/Float;-><init>(F)V

    .line 284
    .line 285
    .line 286
    sget-object v0, Lpda;->f:Lpda;

    .line 287
    .line 288
    move-object/from16 v3, p4

    .line 289
    .line 290
    invoke-virtual {v3, v2, v0}, Lkv3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-object/from16 v0, p0

    .line 294
    .line 295
    move-object v2, v9

    .line 296
    move-object v3, v15

    .line 297
    goto :goto_3

    .line 298
    :cond_7
    move-object v9, v2

    .line 299
    move-object v15, v3

    .line 300
    move-object/from16 v3, p4

    .line 301
    .line 302
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 306
    if-eqz v0, :cond_8

    .line 307
    .line 308
    move-object/from16 v0, v18

    .line 309
    .line 310
    :try_start_5
    invoke-static {v10, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 311
    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 314
    .line 315
    .line 316
    return-object v0

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    goto/16 :goto_14

    .line 319
    .line 320
    :cond_8
    :try_start_6
    new-instance v0, Ljava/util/HashMap;

    .line 321
    .line 322
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 323
    .line 324
    .line 325
    const/16 v2, 0x1c2

    .line 326
    .line 327
    invoke-static {v14, v2}, Lfq1;->X0(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 335
    move-object v7, v5

    .line 336
    move-object v5, v2

    .line 337
    move-object v2, v7

    .line 338
    move v7, v12

    .line 339
    move v12, v11

    .line 340
    move v11, v7

    .line 341
    move v13, v1

    .line 342
    move-object v7, v4

    .line 343
    move-object v1, v6

    .line 344
    move-object v8, v14

    .line 345
    const/4 v4, 0x0

    .line 346
    move-object v6, v0

    .line 347
    move-object/from16 v0, p3

    .line 348
    .line 349
    :goto_7
    :try_start_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v14

    .line 353
    move-object/from16 p1, v9

    .line 354
    .line 355
    if-eqz v14, :cond_f

    .line 356
    .line 357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v14

    .line 361
    add-int/lit8 v9, v4, 0x1

    .line 362
    .line 363
    if-ltz v4, :cond_e

    .line 364
    .line 365
    check-cast v14, Ljava/util/List;

    .line 366
    .line 367
    invoke-virtual {v15}, Ll82;->getContext()Lwh2;

    .line 368
    .line 369
    .line 370
    move-result-object v19

    .line 371
    invoke-static/range {v19 .. v19}, Lkp2;->G(Lwh2;)V

    .line 372
    .line 373
    .line 374
    const v19, 0x3f0ccccd    # 0.55f

    .line 375
    .line 376
    .line 377
    int-to-float v4, v4

    .line 378
    mul-float v4, v4, v19

    .line 379
    .line 380
    move/from16 p3, v4

    .line 381
    .line 382
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    int-to-float v4, v4

    .line 387
    div-float v4, p3, v4

    .line 388
    .line 389
    add-float v4, v4, p5

    .line 390
    .line 391
    move/from16 p3, v9

    .line 392
    .line 393
    new-instance v9, Ljava/lang/Float;

    .line 394
    .line 395
    invoke-direct {v9, v4}, Ljava/lang/Float;-><init>(F)V

    .line 396
    .line 397
    .line 398
    sget-object v4, Lpda;->i:Lpda;

    .line 399
    .line 400
    invoke-interface {v3, v9, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    new-instance v4, Ljava/util/ArrayList;

    .line 404
    .line 405
    const/16 v9, 0xa

    .line 406
    .line 407
    invoke-static {v14, v9}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 412
    .line 413
    .line 414
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v19

    .line 422
    if-eqz v19, :cond_9

    .line 423
    .line 424
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v19

    .line 428
    move-object/from16 p2, v9

    .line 429
    .line 430
    move-object/from16 v9, v19

    .line 431
    .line 432
    check-cast v9, Lxda;

    .line 433
    .line 434
    move/from16 p4, v11

    .line 435
    .line 436
    iget-object v11, v9, Lxda;->c:[B

    .line 437
    .line 438
    iget-object v9, v9, Lxda;->d:[B

    .line 439
    .line 440
    move/from16 v25, v12

    .line 441
    .line 442
    new-instance v12, Lcr8;

    .line 443
    .line 444
    invoke-direct {v12, v11, v9}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-object/from16 v9, p2

    .line 451
    .line 452
    move/from16 v11, p4

    .line 453
    .line 454
    move/from16 v12, v25

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :cond_9
    move/from16 p4, v11

    .line 458
    .line 459
    move/from16 v25, v12

    .line 460
    .line 461
    invoke-static {v4}, Lao2;->y0(Ljava/util/ArrayList;)[B

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 466
    .line 467
    .line 468
    move-result v9

    .line 469
    new-instance v11, Ljava/lang/Integer;

    .line 470
    .line 471
    invoke-direct {v11, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 472
    .line 473
    .line 474
    iput-object v0, v15, Lwda;->f:Lda5;

    .line 475
    .line 476
    iput-object v3, v15, Lwda;->i:Lca5;

    .line 477
    .line 478
    iput-object v7, v15, Lwda;->j:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 479
    .line 480
    iput-object v10, v15, Lwda;->k:Ljava/lang/AutoCloseable;

    .line 481
    .line 482
    iput-object v1, v15, Lwda;->l:[B

    .line 483
    .line 484
    iput-object v8, v15, Lwda;->m:Ljava/util/ArrayList;

    .line 485
    .line 486
    iput-object v6, v15, Lwda;->n:Ljava/util/HashMap;

    .line 487
    .line 488
    iput-object v5, v15, Lwda;->o:Ljava/util/List;

    .line 489
    .line 490
    iput-object v2, v15, Lwda;->p:Ljava/util/Iterator;

    .line 491
    .line 492
    iput-object v14, v15, Lwda;->q:Ljava/util/List;

    .line 493
    .line 494
    iput v13, v15, Lwda;->r:I

    .line 495
    .line 496
    move/from16 v9, v25

    .line 497
    .line 498
    iput v9, v15, Lwda;->s:I

    .line 499
    .line 500
    move/from16 v12, p4

    .line 501
    .line 502
    iput v12, v15, Lwda;->t:I

    .line 503
    .line 504
    move-object/from16 v21, v1

    .line 505
    .line 506
    move/from16 v1, p3

    .line 507
    .line 508
    iput v1, v15, Lwda;->u:I

    .line 509
    .line 510
    move/from16 p3, v1

    .line 511
    .line 512
    const/4 v1, 0x1

    .line 513
    iput v1, v15, Lwda;->x:I

    .line 514
    .line 515
    invoke-interface {v0, v4, v11, v15}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 519
    sget-object v11, Lgi2;->f:Lgi2;

    .line 520
    .line 521
    if-ne v4, v11, :cond_a

    .line 522
    .line 523
    return-object v11

    .line 524
    :cond_a
    move/from16 v27, v9

    .line 525
    .line 526
    move v11, v12

    .line 527
    move-object v9, v8

    .line 528
    move-object v8, v7

    .line 529
    move-object v7, v6

    .line 530
    move-object v6, v5

    .line 531
    move/from16 v5, p3

    .line 532
    .line 533
    goto/16 :goto_1

    .line 534
    .line 535
    :goto_9
    :try_start_8
    check-cast v4, [B

    .line 536
    .line 537
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    invoke-static {v12, v4}, Lao2;->w0(I[B)Ljava/util/ArrayList;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v12

    .line 549
    const/4 v13, 0x0

    .line 550
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v14

    .line 554
    if-eqz v14, :cond_d

    .line 555
    .line 556
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    add-int/lit8 v17, v13, 0x1

    .line 561
    .line 562
    if-ltz v13, :cond_c

    .line 563
    .line 564
    check-cast v14, Lxda;

    .line 565
    .line 566
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    check-cast v13, [B

    .line 571
    .line 572
    invoke-static {v13}, Lyda;->f([B)Lb0c;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    if-nez v13, :cond_b

    .line 577
    .line 578
    goto :goto_b

    .line 579
    :cond_b
    iget-object v1, v13, Lb0c;->f:Ljava/lang/Object;

    .line 580
    .line 581
    move-object/from16 v22, v1

    .line 582
    .line 583
    check-cast v22, [F

    .line 584
    .line 585
    iget-object v1, v13, Lb0c;->i:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Ljava/lang/Number;

    .line 588
    .line 589
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 590
    .line 591
    .line 592
    move-result v23

    .line 593
    iget-object v1, v13, Lb0c;->j:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v1, Ljava/lang/Number;

    .line 596
    .line 597
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 598
    .line 599
    .line 600
    move-result v24

    .line 601
    iget v1, v14, Lxda;->a:I

    .line 602
    .line 603
    new-instance v13, Ljava/lang/Integer;

    .line 604
    .line 605
    invoke-direct {v13, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 606
    .line 607
    .line 608
    iget-object v1, v14, Lxda;->b:Lr0a;

    .line 609
    .line 610
    move-object/from16 v25, v1

    .line 611
    .line 612
    invoke-static/range {v22 .. v27}, Lyv7;->y([FIILr0a;II)[F

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-interface {v7, v13, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    :goto_b
    move/from16 v13, v17

    .line 620
    .line 621
    const/4 v1, 0x1

    .line 622
    goto :goto_a

    .line 623
    :catchall_4
    move-exception v0

    .line 624
    move-object v1, v0

    .line 625
    move-object v7, v8

    .line 626
    goto/16 :goto_13

    .line 627
    .line 628
    :cond_c
    invoke-static {}, Le;->v0()V

    .line 629
    .line 630
    .line 631
    const/16 v18, 0x0

    .line 632
    .line 633
    throw v18
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 634
    :cond_d
    move v4, v5

    .line 635
    move-object v5, v6

    .line 636
    move-object v6, v7

    .line 637
    move-object v7, v8

    .line 638
    move-object v8, v9

    .line 639
    move-object/from16 v1, v21

    .line 640
    .line 641
    move/from16 v13, v26

    .line 642
    .line 643
    move/from16 v12, v27

    .line 644
    .line 645
    move-object/from16 v9, p1

    .line 646
    .line 647
    goto/16 :goto_7

    .line 648
    .line 649
    :cond_e
    :try_start_9
    invoke-static {}, Le;->v0()V

    .line 650
    .line 651
    .line 652
    const/16 v18, 0x0

    .line 653
    .line 654
    throw v18

    .line 655
    :cond_f
    move-object/from16 v21, v1

    .line 656
    .line 657
    move v9, v12

    .line 658
    move v12, v11

    .line 659
    new-instance v0, Ljava/lang/Float;

    .line 660
    .line 661
    const v1, 0x3f666666    # 0.9f

    .line 662
    .line 663
    .line 664
    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    .line 665
    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    invoke-interface {v3, v0, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    const/16 v0, 0xa

    .line 673
    .line 674
    invoke-static {v8, v0}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 675
    .line 676
    .line 677
    move-result v0

    .line 678
    invoke-static {v0}, Lia7;->b0(I)I

    .line 679
    .line 680
    .line 681
    move-result v0

    .line 682
    const/16 v2, 0x10

    .line 683
    .line 684
    if-ge v0, v2, :cond_10

    .line 685
    .line 686
    move v0, v2

    .line 687
    :cond_10
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 688
    .line 689
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 690
    .line 691
    .line 692
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 693
    .line 694
    .line 695
    move-result v0

    .line 696
    const/4 v4, 0x0

    .line 697
    :goto_c
    if-ge v4, v0, :cond_11

    .line 698
    .line 699
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    add-int/lit8 v4, v4, 0x1

    .line 704
    .line 705
    check-cast v5, Lxda;

    .line 706
    .line 707
    iget v11, v5, Lxda;->a:I

    .line 708
    .line 709
    new-instance v14, Ljava/lang/Integer;

    .line 710
    .line 711
    invoke-direct {v14, v11}, Ljava/lang/Integer;-><init>(I)V

    .line 712
    .line 713
    .line 714
    iget-object v5, v5, Lxda;->b:Lr0a;

    .line 715
    .line 716
    invoke-interface {v2, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 717
    .line 718
    .line 719
    goto :goto_c

    .line 720
    :cond_11
    new-instance v0, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;

    .line 721
    .line 722
    invoke-direct {v0, v13, v9}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;-><init>(II)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 723
    .line 724
    .line 725
    const/4 v4, 0x0

    .line 726
    const/4 v5, 0x0

    .line 727
    :goto_d
    if-ge v5, v12, :cond_17

    .line 728
    .line 729
    const/16 v23, 0x4

    .line 730
    .line 731
    const/16 v24, 0x0

    .line 732
    .line 733
    const/16 v22, 0x0

    .line 734
    .line 735
    move/from16 v20, v5

    .line 736
    .line 737
    move-object/from16 v19, v7

    .line 738
    .line 739
    :try_start_a
    invoke-static/range {v19 .. v24}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->lerQuadro$default(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I[BZILjava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 740
    .line 741
    .line 742
    mul-int v8, v13, v9

    .line 743
    .line 744
    :try_start_b
    new-array v11, v8, [F

    .line 745
    .line 746
    const/4 v14, 0x0

    .line 747
    :goto_e
    if-ge v14, v8, :cond_12

    .line 748
    .line 749
    aget-byte v15, v21, v14

    .line 750
    .line 751
    move-object/from16 v17, v11

    .line 752
    .line 753
    const/16 v11, 0xff

    .line 754
    .line 755
    and-int/2addr v15, v11

    .line 756
    int-to-float v11, v15

    .line 757
    div-float v11, v11, v16

    .line 758
    .line 759
    aput v11, v17, v14

    .line 760
    .line 761
    add-int/lit8 v14, v14, 0x1

    .line 762
    .line 763
    move-object/from16 v11, v17

    .line 764
    .line 765
    goto :goto_e

    .line 766
    :cond_12
    move-object/from16 v17, v11

    .line 767
    .line 768
    new-instance v11, Ljava/lang/Integer;

    .line 769
    .line 770
    invoke-direct {v11, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v6, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v11

    .line 777
    check-cast v11, [F

    .line 778
    .line 779
    new-instance v14, Ljava/lang/Integer;

    .line 780
    .line 781
    invoke-direct {v14, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v2, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 785
    .line 786
    .line 787
    move-result-object v14

    .line 788
    check-cast v14, Lr0a;

    .line 789
    .line 790
    if-eqz v11, :cond_15

    .line 791
    .line 792
    if-eqz v14, :cond_15

    .line 793
    .line 794
    const/high16 p1, 0x3f000000    # 0.5f

    .line 795
    .line 796
    new-array v15, v8, [F

    .line 797
    .line 798
    move-object/from16 p2, v2

    .line 799
    .line 800
    const/4 v2, 0x0

    .line 801
    :goto_f
    if-ge v2, v8, :cond_14

    .line 802
    .line 803
    move/from16 v19, v2

    .line 804
    .line 805
    rem-int v2, v19, v13

    .line 806
    .line 807
    int-to-float v2, v2

    .line 808
    add-float v2, v2, p1

    .line 809
    .line 810
    move/from16 p3, v2

    .line 811
    .line 812
    int-to-float v2, v13

    .line 813
    div-float v2, p3, v2

    .line 814
    .line 815
    move/from16 p3, v2

    .line 816
    .line 817
    div-int v2, v19, v13

    .line 818
    .line 819
    int-to-float v2, v2

    .line 820
    add-float v2, v2, p1

    .line 821
    .line 822
    move/from16 p4, v2

    .line 823
    .line 824
    int-to-float v2, v9

    .line 825
    div-float v2, p4, v2

    .line 826
    .line 827
    move/from16 p4, v2

    .line 828
    .line 829
    iget v2, v14, Lr0a;->a:F

    .line 830
    .line 831
    cmpl-float v2, p3, v2

    .line 832
    .line 833
    if-ltz v2, :cond_13

    .line 834
    .line 835
    iget v2, v14, Lr0a;->c:F

    .line 836
    .line 837
    cmpg-float v2, p3, v2

    .line 838
    .line 839
    if-gtz v2, :cond_13

    .line 840
    .line 841
    iget v2, v14, Lr0a;->b:F

    .line 842
    .line 843
    cmpl-float v2, p4, v2

    .line 844
    .line 845
    if-ltz v2, :cond_13

    .line 846
    .line 847
    iget v2, v14, Lr0a;->d:F

    .line 848
    .line 849
    cmpg-float v2, p4, v2

    .line 850
    .line 851
    if-gtz v2, :cond_13

    .line 852
    .line 853
    aget v2, v11, v19

    .line 854
    .line 855
    goto :goto_10

    .line 856
    :cond_13
    aget v2, v17, v19

    .line 857
    .line 858
    :goto_10
    aput v2, v15, v19

    .line 859
    .line 860
    add-int/lit8 v2, v19, 0x1

    .line 861
    .line 862
    goto :goto_f

    .line 863
    :cond_14
    invoke-static {v15, v4}, Lyv7;->F([F[F)[F

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    move-object v4, v2

    .line 868
    goto :goto_11

    .line 869
    :cond_15
    move-object/from16 p2, v2

    .line 870
    .line 871
    const/high16 p1, 0x3f000000    # 0.5f

    .line 872
    .line 873
    move-object/from16 v4, v17

    .line 874
    .line 875
    :goto_11
    invoke-virtual {v7, v5}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->tempoDo(I)J

    .line 876
    .line 877
    .line 878
    move-result-wide v14

    .line 879
    array-length v2, v4

    .line 880
    new-array v8, v2, [B

    .line 881
    .line 882
    const/4 v11, 0x0

    .line 883
    :goto_12
    if-ge v11, v2, :cond_16

    .line 884
    .line 885
    aget v17, v4, v11

    .line 886
    .line 887
    mul-float v17, v17, v16

    .line 888
    .line 889
    move/from16 v19, v2

    .line 890
    .line 891
    add-float v2, v17, p1

    .line 892
    .line 893
    float-to-int v2, v2

    .line 894
    move-object/from16 v17, v4

    .line 895
    .line 896
    move/from16 v20, v5

    .line 897
    .line 898
    const/16 v4, 0xff

    .line 899
    .line 900
    const/4 v5, 0x0

    .line 901
    invoke-static {v2, v5, v4}, Lns2;->E(III)I

    .line 902
    .line 903
    .line 904
    move-result v2

    .line 905
    int-to-byte v2, v2

    .line 906
    aput-byte v2, v8, v11

    .line 907
    .line 908
    add-int/lit8 v11, v11, 0x1

    .line 909
    .line 910
    move-object/from16 v4, v17

    .line 911
    .line 912
    move/from16 v2, v19

    .line 913
    .line 914
    move/from16 v5, v20

    .line 915
    .line 916
    goto :goto_12

    .line 917
    :cond_16
    move-object/from16 v17, v4

    .line 918
    .line 919
    move/from16 v20, v5

    .line 920
    .line 921
    const/16 v4, 0xff

    .line 922
    .line 923
    const/4 v5, 0x0

    .line 924
    invoke-virtual {v0, v14, v15, v8}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->adicionar(J[B)V

    .line 925
    .line 926
    .line 927
    add-int/lit8 v2, v20, 0x1

    .line 928
    .line 929
    move v5, v2

    .line 930
    move-object/from16 v4, v17

    .line 931
    .line 932
    move-object/from16 v2, p2

    .line 933
    .line 934
    goto/16 :goto_d

    .line 935
    .line 936
    :catchall_5
    move-exception v0

    .line 937
    move-object/from16 v7, v19

    .line 938
    .line 939
    goto/16 :goto_2

    .line 940
    .line 941
    :cond_17
    new-instance v2, Ljava/lang/Float;

    .line 942
    .line 943
    const/high16 v4, 0x3f800000    # 1.0f

    .line 944
    .line 945
    invoke-direct {v2, v4}, Ljava/lang/Float;-><init>(F)V

    .line 946
    .line 947
    .line 948
    invoke-interface {v3, v2, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    invoke-virtual/range {p0 .. p0}, Lyda;->h()Ljava/io/File;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v0, v1}, Lcom/novaeditor/model/ArquivoDeMatte$Gravador;->gravar(Ljava/io/File;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 956
    .line 957
    .line 958
    const/4 v0, 0x0

    .line 959
    :try_start_c
    invoke-static {v10, v0}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 960
    .line 961
    .line 962
    invoke-virtual {v7}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 963
    .line 964
    .line 965
    return-object v1

    .line 966
    :catchall_6
    move-exception v0

    .line 967
    move-object v4, v7

    .line 968
    goto :goto_14

    .line 969
    :goto_13
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 970
    :catchall_7
    move-exception v0

    .line 971
    :try_start_e
    invoke-static {v10, v1}, Lg88;->q(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 972
    .line 973
    .line 974
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 975
    :goto_14
    invoke-virtual {v4}, Lcom/novaeditor/model/ArquivoDeMatte$Leitor;->close()V

    .line 976
    .line 977
    .line 978
    throw v0
.end method

.method public final q(Lsda;J[FII)[F
    .locals 7

    .line 1
    iget-object v0, p0, Lyda;->b:Lv43;

    .line 2
    .line 3
    invoke-static {p5, p6, p4}, Lyv7;->n(II[F)Lr0a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget v3, p1, Lsda;->l:I

    .line 12
    .line 13
    iget v4, p1, Lsda;->m:I

    .line 14
    .line 15
    invoke-static {v1, v3, v4}, Lyv7;->C(Lr0a;II)Lr0a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {p5, p6, v1, p4}, Lyv7;->D(IILr0a;[F)[Z

    .line 20
    .line 21
    .line 22
    move-result-object p4

    .line 23
    invoke-static {p4}, Lyq2;->z([Z)Lul1;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-virtual {p1, p2, p3}, Lsda;->a(J)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    :goto_0
    return-object v2

    .line 37
    :cond_2
    :try_start_0
    invoke-static {v4, p5, p6}, Lyda;->d(Landroid/graphics/Bitmap;II)[F

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    move-object p2, p4

    .line 42
    invoke-static {v4, v1}, Lyda;->n(Landroid/graphics/Bitmap;Lr0a;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    :try_start_1
    invoke-virtual {v0, p4}, Lv43;->c(Landroid/graphics/Bitmap;)Lufc;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {v0, p3, v3}, Lv43;->e(Lufc;Lul1;)Ls43;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget-object v0, p3, Ls43;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v3, p3, Ls43;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, [F

    .line 59
    .line 60
    invoke-static {v0, v3, p2}, Lyq2;->B(Ljava/util/ArrayList;[F[Z)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, [F

    .line 69
    .line 70
    iget p3, p3, Ls43;->a:F

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    cmpg-float p3, p3, v0

    .line 74
    .line 75
    if-ltz p3, :cond_7

    .line 76
    .line 77
    invoke-static {p2}, Lyq2;->t([F)[Z

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    array-length v0, p3

    .line 82
    const/4 v3, 0x0

    .line 83
    move v5, v3

    .line 84
    :goto_1
    if-ge v3, v0, :cond_4

    .line 85
    .line 86
    aget-boolean v6, p3, v3

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    add-int/lit8 v5, v5, 0x1

    .line 91
    .line 92
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    const/4 p3, 0x4

    .line 96
    if-ge v5, p3, :cond_5

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-static {p5, p6, v1, p2}, Lyv7;->i(IILr0a;[F)[F

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p0, p5, p6, p2, p1}, Lyda;->o(II[F[F)[F

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    move p2, p5

    .line 108
    move-object p5, p1

    .line 109
    move p1, p2

    .line 110
    move p2, p6

    .line 111
    move-object p3, v1

    .line 112
    invoke-virtual/range {p0 .. p5}, Lyda;->c(IILr0a;Landroid/graphics/Bitmap;[F)[F

    .line 113
    .line 114
    .line 115
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 116
    if-eq p4, v4, :cond_6

    .line 117
    .line 118
    :try_start_2
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p0, v0

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    :goto_2
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 126
    .line 127
    .line 128
    return-object p0

    .line 129
    :catchall_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto :goto_4

    .line 132
    :cond_7
    :goto_3
    if-eq p4, v4, :cond_8

    .line 133
    .line 134
    :try_start_3
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    .line 136
    .line 137
    :cond_8
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 138
    .line 139
    .line 140
    return-object v2

    .line 141
    :goto_4
    if-eq p4, v4, :cond_9

    .line 142
    .line 143
    :try_start_4
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->recycle()V

    .line 144
    .line 145
    .line 146
    :cond_9
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 147
    :goto_5
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 148
    .line 149
    .line 150
    throw p0
.end method

.method public final r(Lny9;Lsda;JII)[F
    .locals 7

    .line 1
    invoke-virtual {p2, p3, p4}, Lsda;->a(J)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 p4, 0x0

    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return-object p4

    .line 9
    :cond_0
    :try_start_0
    invoke-static {p3, p5, p6}, Lyda;->d(Landroid/graphics/Bitmap;II)[F

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, p3}, Lny9;->a(Landroid/graphics/Bitmap;)Loh6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p1, v1}, Lny9;->k(Loh6;)Lmy9;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget v1, p1, Lmy9;->b:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    cmpg-float v1, v1, v2

    .line 25
    .line 26
    if-gtz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 29
    .line 30
    .line 31
    return-object p4

    .line 32
    :cond_1
    :try_start_1
    iget-object p1, p1, Lmy9;->a:[F

    .line 33
    .line 34
    sget-object v1, Lr0a;->Companion:Lq0a;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v1, Lr0a;->e:Lr0a;

    .line 40
    .line 41
    invoke-static {p5, p6, v1, p1}, Lyv7;->i(IILr0a;[F)[F

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p5, p6, p1, v0}, Lyda;->o(II[F[F)[F

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {p5, p6, v6}, Lyv7;->n(II[F)Lr0a;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 56
    .line 57
    .line 58
    return-object p4

    .line 59
    :cond_2
    :try_start_2
    iget-boolean p4, p0, Lyda;->c:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 60
    .line 61
    if-nez p4, :cond_3

    .line 62
    .line 63
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 64
    .line 65
    .line 66
    return-object v6

    .line 67
    :cond_3
    :try_start_3
    iget p4, p2, Lsda;->l:I

    .line 68
    .line 69
    iget p2, p2, Lsda;->m:I

    .line 70
    .line 71
    invoke-static {p1, p4, p2}, Lyv7;->C(Lr0a;II)Lr0a;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-static {p3, v4}, Lyda;->n(Landroid/graphics/Bitmap;Lr0a;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 79
    move-object v1, p0

    .line 80
    move v2, p5

    .line 81
    move v3, p6

    .line 82
    :try_start_4
    invoke-virtual/range {v1 .. v6}, Lyda;->c(IILr0a;Landroid/graphics/Bitmap;[F)[F

    .line 83
    .line 84
    .line 85
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 86
    if-eq v5, p3, :cond_4

    .line 87
    .line 88
    :try_start_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception v0

    .line 93
    move-object p0, v0

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    :goto_0
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    if-eq v5, p3, :cond_5

    .line 102
    .line 103
    :try_start_6
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 104
    .line 105
    .line 106
    :cond_5
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 107
    :goto_1
    invoke-virtual {p3}, Landroid/graphics/Bitmap;->recycle()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
