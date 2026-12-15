.class public final Lsda;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field private static final Companion:Lrda;


# instance fields
.field public final f:Loda;

.field public final i:Landroid/media/MediaMetadataRetriever;

.field public final j:I

.field public final k:Z

.field public final l:I

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrda;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsda;->Companion:Lrda;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Loda;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p3, p0, Lsda;->f:Loda;

    .line 14
    .line 15
    new-instance p3, Landroid/media/MediaMetadataRetriever;

    .line 16
    .line 17
    invoke-direct {p3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p3, p1, p2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lsda;->i:Landroid/media/MediaMetadataRetriever;

    .line 28
    .line 29
    const/16 p1, 0x18

    .line 30
    .line 31
    invoke-virtual {p3, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const/16 p2, 0xa

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-static {p2, p1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move p1, v0

    .line 52
    :goto_0
    iput p1, p0, Lsda;->j:I

    .line 53
    .line 54
    const/16 v1, 0x12

    .line 55
    .line 56
    invoke-virtual {p3, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    invoke-static {p2, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v1, v0

    .line 74
    :goto_1
    const/16 v2, 0x13

    .line 75
    .line 76
    invoke-virtual {p3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    if-eqz p3, :cond_2

    .line 81
    .line 82
    invoke-static {p2, p3}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    goto :goto_2

    .line 93
    :cond_2
    move p2, v0

    .line 94
    :goto_2
    const/16 p3, 0x5a

    .line 95
    .line 96
    if-eq p1, p3, :cond_3

    .line 97
    .line 98
    const/16 p3, 0x10e

    .line 99
    .line 100
    if-ne p1, p3, :cond_4

    .line 101
    .line 102
    :cond_3
    const/4 v0, 0x1

    .line 103
    :cond_4
    iput-boolean v0, p0, Lsda;->k:Z

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    move p1, p2

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move p1, v1

    .line 110
    :goto_3
    iput p1, p0, Lsda;->l:I

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_6
    move v1, p2

    .line 116
    :goto_4
    iput v1, p0, Lsda;->m:I

    .line 117
    .line 118
    return-void
.end method


# virtual methods
.method public final a(J)Landroid/graphics/Bitmap;
    .locals 5

    .line 1
    iget-object v0, p0, Lsda;->f:Loda;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lsda;->b(J)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    sub-long/2addr p1, v1

    .line 19
    div-long/2addr p1, v3

    .line 20
    iget-wide v1, v0, Loda;->c:J

    .line 21
    .line 22
    add-long/2addr v1, p1

    .line 23
    iput-wide v1, v0, Loda;->c:J

    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    sub-long/2addr p1, v1

    .line 32
    div-long/2addr p1, v3

    .line 33
    iget-wide v1, v0, Loda;->c:J

    .line 34
    .line 35
    add-long/2addr v1, p1

    .line 36
    iput-wide v1, v0, Loda;->c:J

    .line 37
    .line 38
    throw p0
.end method

.method public final b(J)Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    iget-object v2, p0, Lsda;->i:Landroid/media/MediaMetadataRetriever;

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    :try_start_1
    invoke-static {v2, p1, p2}, Lfp0;->k(Landroid/media/MediaMetadataRetriever;J)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    goto :goto_1

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x3

    .line 18
    invoke-virtual {v2, p1, p2, v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    new-instance p2, Ld9a;

    .line 24
    .line 25
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    move-object p1, p2

    .line 29
    :goto_1
    nop

    .line 30
    instance-of p2, p1, Ld9a;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p2, :cond_1

    .line 34
    .line 35
    move-object p1, v0

    .line 36
    :cond_1
    move-object v1, p1

    .line 37
    check-cast v1, Landroid/graphics/Bitmap;

    .line 38
    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    const/4 p2, 0x1

    .line 44
    iget v0, p0, Lsda;->m:I

    .line 45
    .line 46
    iget v2, p0, Lsda;->l:I

    .line 47
    .line 48
    if-lt v2, v0, :cond_3

    .line 49
    .line 50
    move v3, p2

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move v3, p1

    .line 53
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-lt v4, v5, :cond_4

    .line 62
    .line 63
    move p1, p2

    .line 64
    :cond_4
    iget-boolean p2, p0, Lsda;->k:Z

    .line 65
    .line 66
    if-eqz p2, :cond_7

    .line 67
    .line 68
    if-eq v3, p1, :cond_7

    .line 69
    .line 70
    if-ne v2, v0, :cond_5

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_5
    new-instance v6, Landroid/graphics/Matrix;

    .line 74
    .line 75
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 76
    .line 77
    .line 78
    iget p0, p0, Lsda;->j:I

    .line 79
    .line 80
    int-to-float p0, p0

    .line 81
    invoke-virtual {v6, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v7, 0x1

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eq p0, v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 102
    .line 103
    .line 104
    :cond_6
    return-object p0

    .line 105
    :cond_7
    :goto_3
    return-object v1
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsda;->i:Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
