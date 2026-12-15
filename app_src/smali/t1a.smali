.class public final Lt1a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Le2a;


# static fields
.field private static final Companion:Lr1a;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lr1a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt1a;->Companion:Lr1a;

    .line 7
    .line 8
    const-string v0, "audio/3gpp"

    .line 9
    .line 10
    const-string v1, "audio/amr-wb"

    .line 11
    .line 12
    const-string v2, "audio/mp4a-latm"

    .line 13
    .line 14
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lt1a;->d:Ljava/util/Set;

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lt1a;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "coleta/reduzidos"

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lt1a;->b:Ljava/io/File;

    .line 25
    .line 26
    new-instance v0, Ljava/io/File;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "proxies"

    .line 33
    .line 34
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lt1a;->c:Ljava/io/File;

    .line 38
    .line 39
    return-void
.end method

.method public static final c(Lt1a;Landroid/media/MediaExtractor;Lzt9;)Landroid/media/MediaFormat;
    .locals 4

    .line 1
    iget-object p0, p2, Lzt9;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-static {p2, p0}, Lns2;->r0(II)Lf26;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :cond_0
    move-object v0, p0

    .line 24
    check-cast v0, Le26;

    .line 25
    .line 26
    iget-boolean v1, v0, Le26;->j:Z

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Le26;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v1, v0

    .line 36
    check-cast v1, Ljava/lang/Number;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const-string v3, "mime"

    .line 50
    .line 51
    invoke-virtual {v1, v3}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_1

    .line 56
    .line 57
    const-string v1, ""

    .line 58
    .line 59
    :cond_1
    const-string v3, "video/"

    .line 60
    .line 61
    invoke-static {v1, v3, p2}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    move-object v0, v2

    .line 69
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_3
    return-object v2
.end method

.method public static final e(Lk2a;Li2a;Ljava/util/List;Lj2a;Lt1a;)Z
    .locals 4

    .line 1
    :goto_0
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/media/MediaExtractor;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-gez v0, :cond_2

    .line 15
    .line 16
    iget v0, p1, Li2a;->f:I

    .line 17
    .line 18
    add-int/2addr v0, v1

    .line 19
    iput v0, p1, Li2a;->f:I

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/media/MediaExtractor;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V

    .line 33
    .line 34
    .line 35
    new-instance v0, Landroid/media/MediaExtractor;

    .line 36
    .line 37
    invoke-direct {v0}, Landroid/media/MediaExtractor;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lk2a;->f:Ljava/lang/Object;

    .line 41
    .line 42
    iget v1, p1, Li2a;->f:I

    .line 43
    .line 44
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lzt9;

    .line 49
    .line 50
    invoke-static {p4, v0, v1}, Lt1a;->c(Lt1a;Landroid/media/MediaExtractor;Lzt9;)Landroid/media/MediaFormat;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    :goto_1
    const/4 p0, 0x0

    .line 57
    return p0

    .line 58
    :cond_1
    iget v0, p1, Li2a;->f:I

    .line 59
    .line 60
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lzt9;

    .line 65
    .line 66
    iget-wide v0, v0, Lzt9;->f:J

    .line 67
    .line 68
    iput-wide v0, p3, Lj2a;->f:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    return v1
.end method

.method public static f(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Z
    .locals 7

    .line 1
    const-string v0, "mime"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, ""

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    :cond_0
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    move-object v2, v0

    .line 20
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    goto/16 :goto_4

    .line 28
    .line 29
    :cond_2
    const-string v0, "width"

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v2, v0, :cond_3

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_3
    const-string v0, "height"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eq v2, v0, :cond_4

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const-string v0, "csd-1"

    .line 57
    .line 58
    const-string v2, "csd-2"

    .line 59
    .line 60
    const-string v3, "csd-0"

    .line 61
    .line 62
    filled-new-array {v3, v0, v2}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    const/4 v3, 0x1

    .line 79
    if-eqz v2, :cond_b

    .line 80
    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    const/4 v5, 0x0

    .line 92
    if-eqz v4, :cond_6

    .line 93
    .line 94
    invoke-virtual {p0, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_1

    .line 99
    :cond_6
    move-object v4, v5

    .line 100
    :goto_1
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_7

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getByteBuffer(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :cond_7
    if-nez v4, :cond_8

    .line 111
    .line 112
    move v2, v3

    .line 113
    goto :goto_2

    .line 114
    :cond_8
    move v2, v1

    .line 115
    :goto_2
    if-nez v5, :cond_9

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_9
    move v3, v1

    .line 119
    :goto_3
    if-eq v2, v3, :cond_a

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_a
    if-eqz v4, :cond_5

    .line 123
    .line 124
    if-eqz v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-nez v2, :cond_5

    .line 145
    .line 146
    :goto_4
    return v1

    .line 147
    :cond_b
    return v3
.end method

.method public static final g(Ljava/io/File;Lhz1;Ls1a;J)Lc2a;
    .locals 10

    .line 1
    new-instance v0, Lc2a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget v2, p1, Lhz1;->a:I

    .line 15
    .line 16
    iget v3, p1, Lhz1;->b:I

    .line 17
    .line 18
    iget v4, p2, Ls1a;->b:I

    .line 19
    .line 20
    iget v5, p2, Ls1a;->c:I

    .line 21
    .line 22
    iget-object v8, p1, Lhz1;->c:Ljava/lang/String;

    .line 23
    .line 24
    iget p0, p1, Lhz1;->d:I

    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v9

    .line 30
    move-wide v6, p3

    .line 31
    invoke-direct/range {v0 .. v9}, Lc2a;-><init>(Ljava/lang/String;IIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method

.method public static final h(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Ld9a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    nop

    .line 25
    instance-of p1, p0, Ld9a;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    move-object v1, p0

    .line 31
    :goto_1
    check-cast v1, Ljava/lang/Integer;

    .line 32
    .line 33
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final a(Ljava/util/Set;)V
    .locals 14

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object p0, p0, Lt1a;->b:Ljava/io/File;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    new-array p0, v2, [Ljava/io/File;

    .line 15
    .line 16
    :cond_0
    array-length v3, p0

    .line 17
    move v4, v2

    .line 18
    :goto_0
    if-ge v4, v3, :cond_8

    .line 19
    .line 20
    aget-object v5, p0, v4

    .line 21
    .line 22
    invoke-virtual {v5}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-virtual {v6}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {p1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x1

    .line 39
    if-eqz v7, :cond_5

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    new-array v7, v2, [Ljava/io/File;

    .line 48
    .line 49
    :cond_1
    array-length v9, v7

    .line 50
    if-nez v9, :cond_2

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    aget-object v9, v7, v2

    .line 55
    .line 56
    invoke-virtual {v9}, Ljava/io/File;->lastModified()J

    .line 57
    .line 58
    .line 59
    move-result-wide v9

    .line 60
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    array-length v10, v7

    .line 65
    sub-int/2addr v10, v8

    .line 66
    if-gt v8, v10, :cond_4

    .line 67
    .line 68
    move v11, v8

    .line 69
    :goto_1
    aget-object v12, v7, v11

    .line 70
    .line 71
    invoke-virtual {v12}, Ljava/io/File;->lastModified()J

    .line 72
    .line 73
    .line 74
    move-result-wide v12

    .line 75
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v9, v12}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-gez v13, :cond_3

    .line 84
    .line 85
    move-object v9, v12

    .line 86
    :cond_3
    if-eq v11, v10, :cond_4

    .line 87
    .line 88
    add-int/lit8 v11, v11, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v7, v9

    .line 92
    :goto_2
    if-eqz v7, :cond_5

    .line 93
    .line 94
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    goto :goto_3

    .line 99
    :cond_5
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    :goto_3
    sub-long v9, v0, v9

    .line 104
    .line 105
    const-wide/32 v11, 0x5265c00

    .line 106
    .line 107
    .line 108
    cmp-long v7, v9, v11

    .line 109
    .line 110
    if-gez v7, :cond_6

    .line 111
    .line 112
    const-string v7, ".part"

    .line 113
    .line 114
    invoke-static {v5, v7, v2}, Lrt8;->A(Ljava/io/File;Ljava/lang/String;Z)Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-nez v7, :cond_6

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_6
    move v8, v2

    .line 122
    :goto_4
    if-nez v6, :cond_7

    .line 123
    .line 124
    if-nez v8, :cond_7

    .line 125
    .line 126
    invoke-static {v5}, Lzu4;->f0(Ljava/io/File;)Z

    .line 127
    .line 128
    .line 129
    :cond_7
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_8
    return-void
.end method

.method public final b(Ljava/lang/String;Ln95;)Ld2a;
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    sget-object v10, Lx1a;->a:Lx1a;

    .line 6
    .line 7
    sget-object v11, Ljd5;->a:Ljd5;

    .line 8
    .line 9
    sget-object v12, Lz1a;->a:Lz1a;

    .line 10
    .line 11
    sget-object v2, Lgz1;->a:Lgz1;

    .line 12
    .line 13
    sget-object v4, Lb2a;->a:Lb2a;

    .line 14
    .line 15
    sget-object v13, Ly1a;->a:Ly1a;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lslb;->z:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    sget-object v0, Lua0;->c:Ln1b;

    .line 25
    .line 26
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-gtz v0, :cond_0

    .line 37
    .line 38
    sget-object v0, Lua0;->d:Ln1b;

    .line 39
    .line 40
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    :cond_0
    move-object/from16 v32, v13

    .line 53
    .line 54
    goto/16 :goto_3b

    .line 55
    .line 56
    :cond_1
    const/4 v14, 0x0

    .line 57
    const-wide/16 v5, 0x0

    .line 58
    .line 59
    :try_start_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    if-eqz v7, :cond_4

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const-string v8, "file"

    .line 74
    .line 75
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    iget-object v7, v1, Lt1a;->a:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v8, "r"

    .line 89
    .line 90
    invoke-virtual {v7, v0, v8}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 91
    .line 92
    .line 93
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    if-eqz v7, :cond_3

    .line 95
    .line 96
    :try_start_1
    invoke-virtual {v7}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    .line 97
    .line 98
    .line 99
    move-result-wide v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V

    .line 101
    .line 102
    .line 103
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 104
    .line 105
    .line 106
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    cmp-long v7, v15, v5

    .line 108
    .line 109
    if-lez v7, :cond_3

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    move-object v0, v14

    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object v8, v0

    .line 118
    :try_start_3
    throw v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    :try_start_4
    invoke-static {v7, v8}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw v0

    .line 124
    :cond_4
    :goto_0
    new-instance v7, Ljava/io/File;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    move-object v0, v3

    .line 133
    :cond_5
    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v7}, Ljava/io/File;->length()J

    .line 137
    .line 138
    .line 139
    move-result-wide v7

    .line 140
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 141
    .line 142
    .line 143
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 144
    cmp-long v7, v7, v5

    .line 145
    .line 146
    if-lez v7, :cond_3

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :goto_1
    new-instance v7, Ld9a;

    .line 150
    .line 151
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v7

    .line 155
    :goto_2
    nop

    .line 156
    instance-of v7, v0, Ld9a;

    .line 157
    .line 158
    if-eqz v7, :cond_6

    .line 159
    .line 160
    move-object v0, v14

    .line 161
    :cond_6
    check-cast v0, Ljava/lang/Long;

    .line 162
    .line 163
    if-eqz v0, :cond_4e

    .line 164
    .line 165
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v7

    .line 169
    const-string v15, "durationUs"

    .line 170
    .line 171
    move-wide/from16 v16, v5

    .line 172
    .line 173
    const-string v5, "frame-rate"

    .line 174
    .line 175
    const-wide/high16 v18, 0x406e000000000000L    # 240.0

    .line 176
    .line 177
    const-wide/high16 v20, 0x3ff0000000000000L    # 1.0

    .line 178
    .line 179
    const-wide/high16 v22, 0x403e000000000000L    # 30.0

    .line 180
    .line 181
    :try_start_5
    new-instance v6, Landroid/media/MediaExtractor;

    .line 182
    .line 183
    invoke-direct {v6}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_d

    .line 184
    .line 185
    .line 186
    :try_start_6
    iget-object v0, v1, Lt1a;->a:Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    .line 187
    .line 188
    move-object/from16 v27, v4

    .line 189
    .line 190
    :try_start_7
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    invoke-virtual {v6, v0, v4, v14}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    const/4 v4, 0x0

    .line 202
    invoke-static {v4, v0}, Lns2;->r0(II)Lf26;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v4, Ljava/util/ArrayList;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    .line 207
    .line 208
    move-object/from16 v29, v10

    .line 209
    .line 210
    move-object/from16 v28, v14

    .line 211
    .line 212
    const/16 v14, 0xa

    .line 213
    .line 214
    :try_start_8
    invoke-static {v0, v14}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    :goto_3
    move-object v10, v0

    .line 226
    check-cast v10, Le26;

    .line 227
    .line 228
    iget-boolean v10, v10, Le26;->j:Z

    .line 229
    .line 230
    if-eqz v10, :cond_7

    .line 231
    .line 232
    move-object v10, v0

    .line 233
    check-cast v10, Le26;

    .line 234
    .line 235
    invoke-virtual {v10}, Le26;->nextInt()I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    invoke-virtual {v6, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :catchall_3
    move-exception v0

    .line 248
    move-object/from16 v30, v6

    .line 249
    .line 250
    :goto_4
    move-object/from16 v31, v12

    .line 251
    .line 252
    move-object/from16 v32, v13

    .line 253
    .line 254
    goto/16 :goto_15

    .line 255
    .line 256
    :cond_7
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 260
    const/4 v10, 0x0

    .line 261
    :goto_5
    const-string v14, ""

    .line 262
    .line 263
    move-object/from16 v30, v6

    .line 264
    .line 265
    const-string v6, "mime"

    .line 266
    .line 267
    if-ge v10, v0, :cond_a

    .line 268
    .line 269
    :try_start_9
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v31

    .line 273
    add-int/lit8 v10, v10, 0x1

    .line 274
    .line 275
    move/from16 v32, v0

    .line 276
    .line 277
    move-object/from16 v0, v31

    .line 278
    .line 279
    check-cast v0, Landroid/media/MediaFormat;

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    if-nez v0, :cond_8

    .line 289
    .line 290
    move-object v0, v14

    .line 291
    :cond_8
    move-object/from16 v33, v4

    .line 292
    .line 293
    const-string v4, "video/"

    .line 294
    .line 295
    move/from16 v34, v10

    .line 296
    .line 297
    const/4 v10, 0x0

    .line 298
    invoke-static {v0, v4, v10}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_9

    .line 303
    .line 304
    goto :goto_6

    .line 305
    :cond_9
    move-object/from16 v6, v30

    .line 306
    .line 307
    move/from16 v0, v32

    .line 308
    .line 309
    move-object/from16 v4, v33

    .line 310
    .line 311
    move/from16 v10, v34

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :catchall_4
    move-exception v0

    .line 315
    goto :goto_4

    .line 316
    :cond_a
    move-object/from16 v31, v28

    .line 317
    .line 318
    :goto_6
    move-object/from16 v4, v31

    .line 319
    .line 320
    check-cast v4, Landroid/media/MediaFormat;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 321
    .line 322
    if-nez v4, :cond_b

    .line 323
    .line 324
    :try_start_a
    invoke-virtual/range {v30 .. v30}, Landroid/media/MediaExtractor;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 325
    .line 326
    .line 327
    move-object/from16 v31, v12

    .line 328
    .line 329
    move-object/from16 v32, v13

    .line 330
    .line 331
    move-object/from16 v33, v28

    .line 332
    .line 333
    goto/16 :goto_13

    .line 334
    .line 335
    :catchall_5
    move-exception v0

    .line 336
    move-object/from16 v31, v12

    .line 337
    .line 338
    move-object/from16 v32, v13

    .line 339
    .line 340
    goto/16 :goto_16

    .line 341
    .line 342
    :cond_b
    :try_start_b
    const-string v0, "color-transfer"

    .line 343
    .line 344
    invoke-static {v4, v0}, Lt1a;->h(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 348
    :try_start_c
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    move-result v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 352
    move-object/from16 v31, v12

    .line 353
    .line 354
    move-object/from16 v32, v13

    .line 355
    .line 356
    int-to-double v12, v0

    .line 357
    :try_start_d
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 361
    goto :goto_8

    .line 362
    :catchall_6
    move-exception v0

    .line 363
    goto :goto_7

    .line 364
    :catchall_7
    move-exception v0

    .line 365
    move-object/from16 v31, v12

    .line 366
    .line 367
    move-object/from16 v32, v13

    .line 368
    .line 369
    :goto_7
    :try_start_e
    new-instance v12, Ld9a;

    .line 370
    .line 371
    invoke-direct {v12, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    move-object v0, v12

    .line 375
    :goto_8
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 376
    .line 377
    .line 378
    move-result-object v12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_9

    .line 379
    if-nez v12, :cond_c

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_c
    :try_start_f
    invoke-virtual {v4, v5}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    .line 383
    .line 384
    .line 385
    move-result v0

    .line 386
    float-to-double v12, v0

    .line 387
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 388
    .line 389
    .line 390
    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 391
    goto :goto_9

    .line 392
    :catchall_8
    move-exception v0

    .line 393
    :try_start_10
    new-instance v5, Ld9a;

    .line 394
    .line 395
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    move-object v0, v5

    .line 399
    :goto_9
    invoke-static/range {v22 .. v23}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    instance-of v12, v0, Ld9a;

    .line 404
    .line 405
    if-eqz v12, :cond_d

    .line 406
    .line 407
    move-object v0, v5

    .line 408
    :cond_d
    move-object v5, v0

    .line 409
    check-cast v5, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 412
    .line 413
    .line 414
    move-result-wide v12

    .line 415
    cmpg-double v5, v20, v12

    .line 416
    .line 417
    if-gtz v5, :cond_e

    .line 418
    .line 419
    cmpg-double v5, v12, v18

    .line 420
    .line 421
    if-gtz v5, :cond_e

    .line 422
    .line 423
    goto :goto_a

    .line 424
    :cond_e
    move-object/from16 v0, v28

    .line 425
    .line 426
    :goto_a
    check-cast v0, Ljava/lang/Double;

    .line 427
    .line 428
    if-eqz v0, :cond_f

    .line 429
    .line 430
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 431
    .line 432
    .line 433
    move-result-wide v12

    .line 434
    move-wide/from16 v37, v12

    .line 435
    .line 436
    goto :goto_b

    .line 437
    :catchall_9
    move-exception v0

    .line 438
    goto/16 :goto_15

    .line 439
    .line 440
    :cond_f
    move-wide/from16 v37, v22

    .line 441
    .line 442
    :goto_b
    new-instance v33, Ls1a;

    .line 443
    .line 444
    invoke-virtual {v4, v6}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-nez v0, :cond_10

    .line 449
    .line 450
    move-object/from16 v34, v14

    .line 451
    .line 452
    goto :goto_c

    .line 453
    :cond_10
    move-object/from16 v34, v0

    .line 454
    .line 455
    :goto_c
    const-string v0, "width"

    .line 456
    .line 457
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 458
    .line 459
    .line 460
    move-result v35

    .line 461
    const-string v0, "height"

    .line 462
    .line 463
    invoke-virtual {v4, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 464
    .line 465
    .line 466
    move-result v36

    .line 467
    invoke-virtual {v4, v15}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 468
    .line 469
    .line 470
    move-result v0

    .line 471
    if-eqz v0, :cond_11

    .line 472
    .line 473
    invoke-virtual {v4, v15}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 474
    .line 475
    .line 476
    move-result-wide v5

    .line 477
    move-wide/from16 v39, v5

    .line 478
    .line 479
    goto :goto_d

    .line 480
    :cond_11
    move-wide/from16 v39, v16

    .line 481
    .line 482
    :goto_d
    const/4 v0, 0x6

    .line 483
    if-nez v10, :cond_12

    .line 484
    .line 485
    goto :goto_e

    .line 486
    :cond_12
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    if-eq v5, v0, :cond_16

    .line 491
    .line 492
    :goto_e
    if-nez v10, :cond_13

    .line 493
    .line 494
    goto :goto_f

    .line 495
    :cond_13
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    const/4 v6, 0x7

    .line 500
    if-eq v5, v6, :cond_16

    .line 501
    .line 502
    :goto_f
    const-string v5, "color-standard"

    .line 503
    .line 504
    invoke-static {v4, v5}, Lt1a;->h(Landroid/media/MediaFormat;Ljava/lang/String;)Ljava/lang/Integer;

    .line 505
    .line 506
    .line 507
    move-result-object v4

    .line 508
    if-nez v4, :cond_14

    .line 509
    .line 510
    goto :goto_10

    .line 511
    :cond_14
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v4

    .line 515
    if-ne v4, v0, :cond_15

    .line 516
    .line 517
    goto :goto_11

    .line 518
    :cond_15
    :goto_10
    const/16 v41, 0x0

    .line 519
    .line 520
    goto :goto_12

    .line 521
    :cond_16
    :goto_11
    const/16 v41, 0x1

    .line 522
    .line 523
    :goto_12
    invoke-direct/range {v33 .. v41}, Ls1a;-><init>(Ljava/lang/String;IIDJZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 524
    .line 525
    .line 526
    :try_start_11
    invoke-virtual/range {v30 .. v30}, Landroid/media/MediaExtractor;->release()V

    .line 527
    .line 528
    .line 529
    :goto_13
    move-object/from16 v4, v33

    .line 530
    .line 531
    goto :goto_17

    .line 532
    :catchall_a
    move-exception v0

    .line 533
    goto :goto_16

    .line 534
    :catchall_b
    move-exception v0

    .line 535
    :goto_14
    move-object/from16 v30, v6

    .line 536
    .line 537
    move-object/from16 v29, v10

    .line 538
    .line 539
    move-object/from16 v31, v12

    .line 540
    .line 541
    move-object/from16 v32, v13

    .line 542
    .line 543
    move-object/from16 v28, v14

    .line 544
    .line 545
    goto :goto_15

    .line 546
    :catchall_c
    move-exception v0

    .line 547
    move-object/from16 v27, v4

    .line 548
    .line 549
    goto :goto_14

    .line 550
    :goto_15
    invoke-virtual/range {v30 .. v30}, Landroid/media/MediaExtractor;->release()V

    .line 551
    .line 552
    .line 553
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 554
    :catchall_d
    move-exception v0

    .line 555
    move-object/from16 v27, v4

    .line 556
    .line 557
    move-object/from16 v29, v10

    .line 558
    .line 559
    move-object/from16 v31, v12

    .line 560
    .line 561
    move-object/from16 v32, v13

    .line 562
    .line 563
    move-object/from16 v28, v14

    .line 564
    .line 565
    :goto_16
    new-instance v4, Ld9a;

    .line 566
    .line 567
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    :goto_17
    instance-of v0, v4, Ld9a;

    .line 571
    .line 572
    if-eqz v0, :cond_17

    .line 573
    .line 574
    move-object/from16 v4, v28

    .line 575
    .line 576
    :cond_17
    move-object v10, v4

    .line 577
    check-cast v10, Ls1a;

    .line 578
    .line 579
    if-nez v10, :cond_18

    .line 580
    .line 581
    goto/16 :goto_3a

    .line 582
    .line 583
    :cond_18
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 584
    .line 585
    invoke-static {v7, v8, v3}, Lau9;->e(JLjava/lang/String;)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    sget-object v4, Liz1;->a:Ljava/util/Set;

    .line 590
    .line 591
    iget v4, v10, Ls1a;->b:I

    .line 592
    .line 593
    iget v5, v10, Ls1a;->c:I

    .line 594
    .line 595
    invoke-static {v4, v5}, Liz1;->a(II)Lcr8;

    .line 596
    .line 597
    .line 598
    move-result-object v4

    .line 599
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v5, Ljava/lang/Number;

    .line 602
    .line 603
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 608
    .line 609
    check-cast v4, Ljava/lang/Number;

    .line 610
    .line 611
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v4

    .line 615
    iget-object v6, v10, Ls1a;->a:Ljava/lang/String;

    .line 616
    .line 617
    iget v12, v10, Ls1a;->b:I

    .line 618
    .line 619
    iget v13, v10, Ls1a;->c:I

    .line 620
    .line 621
    iget-wide v14, v10, Ls1a;->d:D

    .line 622
    .line 623
    move-wide/from16 v33, v14

    .line 624
    .line 625
    iget-wide v14, v10, Ls1a;->e:J

    .line 626
    .line 627
    const-string v3, "video/hevc"

    .line 628
    .line 629
    move-object/from16 v30, v11

    .line 630
    .line 631
    const/4 v11, 0x1

    .line 632
    invoke-static {v5, v3, v4, v11}, Lopc;->s(ILjava/lang/String;IZ)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v35

    .line 636
    if-eqz v35, :cond_19

    .line 637
    .line 638
    const/16 v35, 0x1

    .line 639
    .line 640
    goto :goto_18

    .line 641
    :cond_19
    const/16 v35, 0x0

    .line 642
    .line 643
    :goto_18
    const-string v11, "video/avc"

    .line 644
    .line 645
    const/4 v9, 0x0

    .line 646
    invoke-static {v5, v11, v4, v9}, Lopc;->s(ILjava/lang/String;IZ)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v4

    .line 650
    if-eqz v4, :cond_1a

    .line 651
    .line 652
    const/4 v4, 0x1

    .line 653
    goto :goto_19

    .line 654
    :cond_1a
    const/4 v4, 0x0

    .line 655
    :goto_19
    iget-boolean v5, v10, Ls1a;->f:Z

    .line 656
    .line 657
    sget-object v9, Liz1;->a:Ljava/util/Set;

    .line 658
    .line 659
    move/from16 v36, v4

    .line 660
    .line 661
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 662
    .line 663
    invoke-static {v6, v4, v9}, Lus0;->x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z

    .line 664
    .line 665
    .line 666
    move-result v4

    .line 667
    const-string v6, "codec"

    .line 668
    .line 669
    if-eqz v4, :cond_2a

    .line 670
    .line 671
    if-lez v12, :cond_2a

    .line 672
    .line 673
    if-gtz v13, :cond_1b

    .line 674
    .line 675
    goto/16 :goto_21

    .line 676
    .line 677
    :cond_1b
    move v9, v5

    .line 678
    int-to-long v4, v12

    .line 679
    move-wide/from16 v37, v4

    .line 680
    .line 681
    int-to-long v4, v13

    .line 682
    mul-long v4, v4, v37

    .line 683
    .line 684
    const-wide/32 v37, 0x384000

    .line 685
    .line 686
    .line 687
    cmp-long v4, v4, v37

    .line 688
    .line 689
    if-lez v4, :cond_1c

    .line 690
    .line 691
    const/4 v4, 0x1

    .line 692
    goto :goto_1a

    .line 693
    :cond_1c
    const/4 v4, 0x0

    .line 694
    :goto_1a
    if-eqz v9, :cond_1e

    .line 695
    .line 696
    if-eqz v4, :cond_1d

    .line 697
    .line 698
    :goto_1b
    move-object v4, v2

    .line 699
    goto/16 :goto_22

    .line 700
    .line 701
    :cond_1d
    new-instance v4, Lfz1;

    .line 702
    .line 703
    const-string v5, "hdr"

    .line 704
    .line 705
    invoke-direct {v4, v5}, Lfz1;-><init>(Ljava/lang/String;)V

    .line 706
    .line 707
    .line 708
    goto/16 :goto_22

    .line 709
    .line 710
    :cond_1e
    sget-object v5, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 711
    .line 712
    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    array-length v9, v5

    .line 720
    const v37, -0x7ee3623b

    .line 721
    .line 722
    .line 723
    move/from16 v38, v37

    .line 724
    .line 725
    move-object/from16 v37, v5

    .line 726
    .line 727
    move/from16 v5, v38

    .line 728
    .line 729
    move/from16 v38, v4

    .line 730
    .line 731
    const/4 v4, 0x0

    .line 732
    :goto_1c
    if-ge v4, v9, :cond_1f

    .line 733
    .line 734
    move/from16 v39, v4

    .line 735
    .line 736
    aget-byte v4, v37, v39

    .line 737
    .line 738
    and-int/lit16 v4, v4, 0xff

    .line 739
    .line 740
    xor-int/2addr v4, v5

    .line 741
    const v5, 0x1000193

    .line 742
    .line 743
    .line 744
    mul-int/2addr v5, v4

    .line 745
    add-int/lit8 v4, v39, 0x1

    .line 746
    .line 747
    goto :goto_1c

    .line 748
    :cond_1f
    int-to-long v4, v5

    .line 749
    const-wide v39, 0xffffffffL

    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    and-long v4, v4, v39

    .line 755
    .line 756
    const-wide/16 v39, 0x3e8

    .line 757
    .line 758
    rem-long v4, v4, v39

    .line 759
    .line 760
    const-wide/16 v39, 0x14

    .line 761
    .line 762
    cmp-long v4, v4, v39

    .line 763
    .line 764
    if-gez v4, :cond_20

    .line 765
    .line 766
    new-instance v4, Lfz1;

    .line 767
    .line 768
    const-string v5, "amostra"

    .line 769
    .line 770
    invoke-direct {v4, v5}, Lfz1;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_22

    .line 774
    .line 775
    :cond_20
    if-nez v35, :cond_22

    .line 776
    .line 777
    if-nez v36, :cond_22

    .line 778
    .line 779
    if-eqz v38, :cond_21

    .line 780
    .line 781
    goto :goto_1b

    .line 782
    :cond_21
    new-instance v4, Lfz1;

    .line 783
    .line 784
    const-string v5, "sem-codificador"

    .line 785
    .line 786
    invoke-direct {v4, v5}, Lfz1;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_22

    .line 790
    .line 791
    :cond_22
    invoke-static {v12, v13}, Liz1;->a(II)Lcr8;

    .line 792
    .line 793
    .line 794
    move-result-object v4

    .line 795
    iget-object v5, v4, Lcr8;->f:Ljava/lang/Object;

    .line 796
    .line 797
    check-cast v5, Ljava/lang/Number;

    .line 798
    .line 799
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 800
    .line 801
    .line 802
    move-result v5

    .line 803
    iget-object v4, v4, Lcr8;->i:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v4, Ljava/lang/Number;

    .line 806
    .line 807
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v4

    .line 811
    if-eqz v35, :cond_23

    .line 812
    .line 813
    move-object v11, v3

    .line 814
    :cond_23
    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v9

    .line 818
    cmpg-double v12, v20, v33

    .line 819
    .line 820
    if-gtz v12, :cond_24

    .line 821
    .line 822
    cmpg-double v12, v33, v18

    .line 823
    .line 824
    if-gtz v12, :cond_24

    .line 825
    .line 826
    move-wide/from16 v22, v33

    .line 827
    .line 828
    :cond_24
    int-to-double v12, v5

    .line 829
    move-wide/from16 v18, v12

    .line 830
    .line 831
    int-to-double v12, v4

    .line 832
    mul-double v12, v12, v18

    .line 833
    .line 834
    mul-double v12, v12, v22

    .line 835
    .line 836
    if-eqz v9, :cond_25

    .line 837
    .line 838
    const-wide v18, 0x3fb0a3d70a3d70a4L    # 0.065

    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    goto :goto_1d

    .line 844
    :cond_25
    const-wide v18, 0x3fb999999999999aL    # 0.1

    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    :goto_1d
    mul-double v12, v12, v18

    .line 850
    .line 851
    double-to-long v12, v12

    .line 852
    if-eqz v9, :cond_26

    .line 853
    .line 854
    const-wide/32 v18, 0x5b8d80

    .line 855
    .line 856
    .line 857
    :goto_1e
    move-wide/from16 v22, v18

    .line 858
    .line 859
    goto :goto_1f

    .line 860
    :cond_26
    const-wide/32 v18, 0x895440

    .line 861
    .line 862
    .line 863
    goto :goto_1e

    .line 864
    :goto_1f
    const-wide/32 v20, 0xc3500

    .line 865
    .line 866
    .line 867
    move-wide/from16 v18, v12

    .line 868
    .line 869
    invoke-static/range {v18 .. v23}, Lns2;->G(JJJ)J

    .line 870
    .line 871
    .line 872
    move-result-wide v12

    .line 873
    long-to-int v9, v12

    .line 874
    if-nez v38, :cond_29

    .line 875
    .line 876
    cmp-long v12, v14, v16

    .line 877
    .line 878
    if-lez v12, :cond_28

    .line 879
    .line 880
    cmp-long v12, v7, v16

    .line 881
    .line 882
    if-gtz v12, :cond_27

    .line 883
    .line 884
    goto :goto_20

    .line 885
    :cond_27
    long-to-double v12, v7

    .line 886
    const-wide/high16 v18, 0x4020000000000000L    # 8.0

    .line 887
    .line 888
    mul-double v12, v12, v18

    .line 889
    .line 890
    long-to-double v14, v14

    .line 891
    const-wide v18, 0x412e848000000000L    # 1000000.0

    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    div-double v14, v14, v18

    .line 897
    .line 898
    div-double/2addr v12, v14

    .line 899
    int-to-double v14, v9

    .line 900
    const-wide/high16 v18, 0x3ff8000000000000L    # 1.5

    .line 901
    .line 902
    mul-double v14, v14, v18

    .line 903
    .line 904
    cmpg-double v12, v12, v14

    .line 905
    .line 906
    if-gtz v12, :cond_29

    .line 907
    .line 908
    new-instance v4, Lfz1;

    .line 909
    .line 910
    const-string v5, "leve"

    .line 911
    .line 912
    invoke-direct {v4, v5}, Lfz1;-><init>(Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    goto :goto_22

    .line 916
    :cond_28
    :goto_20
    new-instance v4, Lfz1;

    .line 917
    .line 918
    const-string v5, "sem-duracao"

    .line 919
    .line 920
    invoke-direct {v4, v5}, Lfz1;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    goto :goto_22

    .line 924
    :cond_29
    new-instance v12, Lhz1;

    .line 925
    .line 926
    invoke-direct {v12, v5, v4, v9, v11}, Lhz1;-><init>(IIILjava/lang/String;)V

    .line 927
    .line 928
    .line 929
    move-object v4, v12

    .line 930
    goto :goto_22

    .line 931
    :cond_2a
    :goto_21
    new-instance v4, Lfz1;

    .line 932
    .line 933
    invoke-direct {v4, v6}, Lfz1;-><init>(Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    :goto_22
    instance-of v5, v4, Lfz1;

    .line 937
    .line 938
    const-string v9, " B"

    .line 939
    .line 940
    const-string v11, " "

    .line 941
    .line 942
    const-string v12, "x"

    .line 943
    .line 944
    const-string v13, "RedutorDaColeta"

    .line 945
    .line 946
    if-eqz v5, :cond_2c

    .line 947
    .line 948
    check-cast v4, Lfz1;

    .line 949
    .line 950
    iget-object v0, v4, Lfz1;->a:Ljava/lang/String;

    .line 951
    .line 952
    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 953
    .line 954
    .line 955
    move-result v0

    .line 956
    if-eqz v0, :cond_2b

    .line 957
    .line 958
    move-object/from16 v4, v27

    .line 959
    .line 960
    goto/16 :goto_38

    .line 961
    .line 962
    :cond_2b
    iget-object v0, v4, Lfz1;->a:Ljava/lang/String;

    .line 963
    .line 964
    iget v1, v10, Ls1a;->b:I

    .line 965
    .line 966
    iget v2, v10, Ls1a;->c:I

    .line 967
    .line 968
    const-string v3, "original ("

    .line 969
    .line 970
    const-string v5, "): "

    .line 971
    .line 972
    invoke-static {v1, v3, v0, v5, v12}, Lzd7;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 973
    .line 974
    .line 975
    move-result-object v0

    .line 976
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 977
    .line 978
    .line 979
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 980
    .line 981
    .line 982
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 986
    .line 987
    .line 988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 989
    .line 990
    .line 991
    move-result-object v0

    .line 992
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 993
    .line 994
    .line 995
    new-instance v0, La2a;

    .line 996
    .line 997
    iget-object v1, v4, Lfz1;->a:Ljava/lang/String;

    .line 998
    .line 999
    invoke-direct {v0, v1}, La2a;-><init>(Ljava/lang/String;)V

    .line 1000
    .line 1001
    .line 1002
    move-object v4, v0

    .line 1003
    goto/16 :goto_38

    .line 1004
    .line 1005
    :cond_2c
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1006
    .line 1007
    .line 1008
    move-result v2

    .line 1009
    const-string v14, " B -> "

    .line 1010
    .line 1011
    const-string v15, ".part"

    .line 1012
    .line 1013
    if-eqz v2, :cond_38

    .line 1014
    .line 1015
    new-instance v2, Ljava/io/File;

    .line 1016
    .line 1017
    iget-object v3, v1, Lt1a;->b:Ljava/io/File;

    .line 1018
    .line 1019
    invoke-direct {v2, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1020
    .line 1021
    .line 1022
    sget-object v3, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1023
    .line 1024
    iget v3, v10, Ls1a;->b:I

    .line 1025
    .line 1026
    iget v4, v10, Ls1a;->c:I

    .line 1027
    .line 1028
    const/16 v5, 0x780

    .line 1029
    .line 1030
    invoke-static {v3, v4, v5}, Lau9;->i(III)Lcr8;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 1035
    .line 1036
    check-cast v4, Ljava/lang/Number;

    .line 1037
    .line 1038
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1039
    .line 1040
    .line 1041
    move-result v4

    .line 1042
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 1043
    .line 1044
    check-cast v3, Ljava/lang/Number;

    .line 1045
    .line 1046
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 1047
    .line 1048
    .line 1049
    move-result v18

    .line 1050
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v3

    .line 1054
    if-eqz v3, :cond_2d

    .line 1055
    .line 1056
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 1057
    .line 1058
    .line 1059
    move-result-wide v5

    .line 1060
    cmp-long v3, v5, v16

    .line 1061
    .line 1062
    if-lez v3, :cond_2d

    .line 1063
    .line 1064
    new-instance v15, Lc2a;

    .line 1065
    .line 1066
    invoke-virtual {v2}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v0

    .line 1070
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v16

    .line 1074
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1075
    .line 1076
    .line 1077
    iget v0, v10, Ls1a;->b:I

    .line 1078
    .line 1079
    iget v1, v10, Ls1a;->c:I

    .line 1080
    .line 1081
    const/16 v24, 0x0

    .line 1082
    .line 1083
    const/16 v23, 0x0

    .line 1084
    .line 1085
    move/from16 v19, v0

    .line 1086
    .line 1087
    move/from16 v20, v1

    .line 1088
    .line 1089
    move/from16 v17, v4

    .line 1090
    .line 1091
    move-wide/from16 v21, v7

    .line 1092
    .line 1093
    invoke-direct/range {v15 .. v24}, Lc2a;-><init>(Ljava/lang/String;IIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 1094
    .line 1095
    .line 1096
    :goto_23
    move-object v12, v15

    .line 1097
    goto/16 :goto_2a

    .line 1098
    .line 1099
    :cond_2d
    move/from16 v17, v4

    .line 1100
    .line 1101
    move-wide/from16 v21, v7

    .line 1102
    .line 1103
    iget-object v3, v1, Lt1a;->b:Ljava/io/File;

    .line 1104
    .line 1105
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 1106
    .line 1107
    .line 1108
    new-instance v4, Ljava/io/File;

    .line 1109
    .line 1110
    iget-object v3, v1, Lt1a;->b:Ljava/io/File;

    .line 1111
    .line 1112
    const-string v5, ".video.mp4"

    .line 1113
    .line 1114
    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v5

    .line 1118
    invoke-direct {v4, v3, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1119
    .line 1120
    .line 1121
    new-instance v3, Ljava/io/File;

    .line 1122
    .line 1123
    iget-object v5, v1, Lt1a;->c:Ljava/io/File;

    .line 1124
    .line 1125
    invoke-direct {v3, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v3}, Lau9;->c(Ljava/io/File;)Lzt9;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v3

    .line 1132
    if-nez v3, :cond_33

    .line 1133
    .line 1134
    invoke-static {v4}, Lau9;->c(Ljava/io/File;)Lzt9;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v3

    .line 1138
    if-nez v3, :cond_33

    .line 1139
    .line 1140
    sget-object v3, Lnd5;->a:Lnd5;

    .line 1141
    .line 1142
    move-object v3, v2

    .line 1143
    iget-object v2, v1, Lt1a;->a:Landroid/content/Context;

    .line 1144
    .line 1145
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    .line 1147
    .line 1148
    new-instance v5, Lah8;

    .line 1149
    .line 1150
    const/16 v6, 0xe

    .line 1151
    .line 1152
    move-object/from16 v7, p2

    .line 1153
    .line 1154
    invoke-direct {v5, v7, v6}, Lah8;-><init>(Ln95;I)V

    .line 1155
    .line 1156
    .line 1157
    const/4 v7, 0x0

    .line 1158
    const/16 v8, 0x30

    .line 1159
    .line 1160
    const/4 v6, 0x0

    .line 1161
    move/from16 v44, v17

    .line 1162
    .line 1163
    move/from16 v45, v18

    .line 1164
    .line 1165
    move-wide/from16 v42, v21

    .line 1166
    .line 1167
    move-object/from16 v18, v9

    .line 1168
    .line 1169
    move-object v9, v3

    .line 1170
    move-object/from16 v3, p1

    .line 1171
    .line 1172
    invoke-static/range {v2 .. v8}, Lnd5;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ln95;Lgd5;Llt4;I)Lld5;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v2

    .line 1176
    move-object v5, v3

    .line 1177
    instance-of v3, v2, Lkd5;

    .line 1178
    .line 1179
    if-eqz v3, :cond_2e

    .line 1180
    .line 1181
    check-cast v2, Lkd5;

    .line 1182
    .line 1183
    iget-object v3, v2, Lkd5;->a:Lzt9;

    .line 1184
    .line 1185
    goto :goto_27

    .line 1186
    :cond_2e
    move-object/from16 v6, v30

    .line 1187
    .line 1188
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v0

    .line 1192
    if-eqz v0, :cond_31

    .line 1193
    .line 1194
    sget-boolean v0, Lslb;->z:Z

    .line 1195
    .line 1196
    if-nez v0, :cond_30

    .line 1197
    .line 1198
    sget-object v0, Lua0;->c:Ln1b;

    .line 1199
    .line 1200
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    check-cast v0, Ljava/lang/Number;

    .line 1205
    .line 1206
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1207
    .line 1208
    .line 1209
    move-result v0

    .line 1210
    if-gtz v0, :cond_30

    .line 1211
    .line 1212
    sget-object v0, Lua0;->d:Ln1b;

    .line 1213
    .line 1214
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v0

    .line 1218
    check-cast v0, Ljava/lang/Boolean;

    .line 1219
    .line 1220
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v0

    .line 1224
    if-eqz v0, :cond_2f

    .line 1225
    .line 1226
    goto :goto_24

    .line 1227
    :cond_2f
    move-object/from16 v10, v29

    .line 1228
    .line 1229
    goto :goto_25

    .line 1230
    :cond_30
    :goto_24
    move-object/from16 v10, v32

    .line 1231
    .line 1232
    :goto_25
    move-object v12, v10

    .line 1233
    goto/16 :goto_2a

    .line 1234
    .line 1235
    :cond_31
    instance-of v0, v2, Lid5;

    .line 1236
    .line 1237
    if-eqz v0, :cond_32

    .line 1238
    .line 1239
    :goto_26
    move-object/from16 v12, v31

    .line 1240
    .line 1241
    goto/16 :goto_2a

    .line 1242
    .line 1243
    :cond_32
    invoke-static {}, Ltu2;->e()V

    .line 1244
    .line 1245
    .line 1246
    return-object v28

    .line 1247
    :cond_33
    move-object/from16 v5, p1

    .line 1248
    .line 1249
    move/from16 v44, v17

    .line 1250
    .line 1251
    move/from16 v45, v18

    .line 1252
    .line 1253
    move-wide/from16 v42, v21

    .line 1254
    .line 1255
    move-object/from16 v18, v9

    .line 1256
    .line 1257
    move-object v9, v2

    .line 1258
    :goto_27
    new-instance v2, Ljava/io/File;

    .line 1259
    .line 1260
    iget-object v6, v1, Lt1a;->b:Ljava/io/File;

    .line 1261
    .line 1262
    invoke-virtual {v0, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v0

    .line 1266
    invoke-direct {v2, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    :try_start_12
    invoke-static {v3}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v0

    .line 1273
    invoke-virtual {v1, v0, v5, v2}, Lt1a;->d(Ljava/util/List;Ljava/lang/String;Ljava/io/File;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v0

    .line 1277
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_e

    .line 1281
    goto :goto_28

    .line 1282
    :catchall_e
    move-exception v0

    .line 1283
    new-instance v1, Ld9a;

    .line 1284
    .line 1285
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 1286
    .line 1287
    .line 1288
    move-object v0, v1

    .line 1289
    :goto_28
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    if-eqz v1, :cond_34

    .line 1294
    .line 1295
    const-string v3, "juntar o som de "

    .line 1296
    .line 1297
    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    invoke-static {v13, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1302
    .line 1303
    .line 1304
    :cond_34
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1305
    .line 1306
    instance-of v3, v0, Ld9a;

    .line 1307
    .line 1308
    if-eqz v3, :cond_35

    .line 1309
    .line 1310
    move-object v0, v1

    .line 1311
    :cond_35
    check-cast v0, Ljava/lang/Boolean;

    .line 1312
    .line 1313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1314
    .line 1315
    .line 1316
    move-result v0

    .line 1317
    if-eqz v0, :cond_37

    .line 1318
    .line 1319
    invoke-virtual {v2, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 1320
    .line 1321
    .line 1322
    move-result v0

    .line 1323
    if-nez v0, :cond_36

    .line 1324
    .line 1325
    goto :goto_29

    .line 1326
    :cond_36
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    .line 1327
    .line 1328
    .line 1329
    sget-object v0, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1330
    .line 1331
    invoke-static {v4}, Lau9;->a(Ljava/io/File;)Ljava/io/File;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v0

    .line 1335
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 1336
    .line 1337
    .line 1338
    iget v0, v10, Ls1a;->b:I

    .line 1339
    .line 1340
    iget v1, v10, Ls1a;->c:I

    .line 1341
    .line 1342
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 1343
    .line 1344
    .line 1345
    move-result-wide v2

    .line 1346
    const-string v4, "1080p da coleta: "

    .line 1347
    .line 1348
    invoke-static {v4, v0, v12, v1, v11}, Lzd7;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v0

    .line 1352
    move-wide/from16 v4, v42

    .line 1353
    .line 1354
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1358
    .line 1359
    .line 1360
    move/from16 v1, v44

    .line 1361
    .line 1362
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1366
    .line 1367
    .line 1368
    move/from16 v6, v45

    .line 1369
    .line 1370
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1371
    .line 1372
    .line 1373
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    move-object/from16 v2, v18

    .line 1380
    .line 1381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 1389
    .line 1390
    .line 1391
    new-instance v15, Lc2a;

    .line 1392
    .line 1393
    invoke-virtual {v9}, Ljava/io/File;->toURI()Ljava/net/URI;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    invoke-virtual {v0}, Ljava/net/URI;->toString()Ljava/lang/String;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v16

    .line 1401
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1402
    .line 1403
    .line 1404
    iget v0, v10, Ls1a;->b:I

    .line 1405
    .line 1406
    iget v2, v10, Ls1a;->c:I

    .line 1407
    .line 1408
    const/16 v24, 0x0

    .line 1409
    .line 1410
    const/16 v23, 0x0

    .line 1411
    .line 1412
    move/from16 v19, v0

    .line 1413
    .line 1414
    move/from16 v17, v1

    .line 1415
    .line 1416
    move/from16 v20, v2

    .line 1417
    .line 1418
    move-wide/from16 v21, v4

    .line 1419
    .line 1420
    move/from16 v18, v6

    .line 1421
    .line 1422
    invoke-direct/range {v15 .. v24}, Lc2a;-><init>(Ljava/lang/String;IIIIJLjava/lang/String;Ljava/lang/Integer;)V

    .line 1423
    .line 1424
    .line 1425
    goto/16 :goto_23

    .line 1426
    .line 1427
    :cond_37
    :goto_29
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 1428
    .line 1429
    .line 1430
    goto/16 :goto_26

    .line 1431
    .line 1432
    :goto_2a
    move-object v4, v12

    .line 1433
    goto/16 :goto_38

    .line 1434
    .line 1435
    :cond_38
    move-object/from16 v5, p1

    .line 1436
    .line 1437
    move-object/from16 v18, v9

    .line 1438
    .line 1439
    move-object/from16 v6, v30

    .line 1440
    .line 1441
    move-wide v8, v7

    .line 1442
    move-object/from16 v7, p2

    .line 1443
    .line 1444
    instance-of v2, v4, Lhz1;

    .line 1445
    .line 1446
    if-eqz v2, :cond_4d

    .line 1447
    .line 1448
    move-object v2, v4

    .line 1449
    check-cast v2, Lhz1;

    .line 1450
    .line 1451
    new-instance v4, Ljava/io/File;

    .line 1452
    .line 1453
    iget-object v5, v1, Lt1a;->b:Ljava/io/File;

    .line 1454
    .line 1455
    move-object/from16 v30, v6

    .line 1456
    .line 1457
    const-string v6, "c-"

    .line 1458
    .line 1459
    move-object/from16 v19, v14

    .line 1460
    .line 1461
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v14

    .line 1465
    invoke-direct {v4, v5, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 1469
    .line 1470
    .line 1471
    move-result v5

    .line 1472
    if-eqz v5, :cond_39

    .line 1473
    .line 1474
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 1475
    .line 1476
    .line 1477
    move-result-wide v20

    .line 1478
    cmp-long v5, v20, v16

    .line 1479
    .line 1480
    if-lez v5, :cond_39

    .line 1481
    .line 1482
    invoke-static {v4, v2, v10, v8, v9}, Lt1a;->g(Ljava/io/File;Lhz1;Ls1a;J)Lc2a;

    .line 1483
    .line 1484
    .line 1485
    move-result-object v12

    .line 1486
    goto :goto_2a

    .line 1487
    :cond_39
    iget-object v5, v2, Lhz1;->c:Ljava/lang/String;

    .line 1488
    .line 1489
    iget v14, v2, Lhz1;->a:I

    .line 1490
    .line 1491
    move-object/from16 v20, v4

    .line 1492
    .line 1493
    iget v4, v2, Lhz1;->b:I

    .line 1494
    .line 1495
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v3

    .line 1499
    invoke-static {v14, v5, v4, v3}, Lopc;->s(ILjava/lang/String;IZ)Ljava/lang/String;

    .line 1500
    .line 1501
    .line 1502
    move-result-object v35

    .line 1503
    if-nez v35, :cond_3a

    .line 1504
    .line 1505
    :goto_2b
    goto/16 :goto_26

    .line 1506
    .line 1507
    :cond_3a
    iget-object v3, v1, Lt1a;->b:Ljava/io/File;

    .line 1508
    .line 1509
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 1510
    .line 1511
    .line 1512
    sget-object v3, Liz1;->a:Ljava/util/Set;

    .line 1513
    .line 1514
    iget-wide v3, v10, Ls1a;->e:J

    .line 1515
    .line 1516
    const-wide/32 v21, 0x55d4a80

    .line 1517
    .line 1518
    .line 1519
    cmp-long v5, v3, v21

    .line 1520
    .line 1521
    move-wide/from16 v21, v3

    .line 1522
    .line 1523
    const-wide v3, 0x7fffffffffffffffL

    .line 1524
    .line 1525
    .line 1526
    .line 1527
    .line 1528
    if-gtz v5, :cond_3c

    .line 1529
    .line 1530
    new-instance v5, Lc67;

    .line 1531
    .line 1532
    move-wide/from16 v42, v8

    .line 1533
    .line 1534
    move-wide/from16 v8, v16

    .line 1535
    .line 1536
    invoke-direct {v5, v8, v9, v3, v4}, Lc67;-><init>(JJ)V

    .line 1537
    .line 1538
    .line 1539
    invoke-static {v5}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v3

    .line 1543
    move-object v14, v3

    .line 1544
    :cond_3b
    move-object/from16 v23, v10

    .line 1545
    .line 1546
    goto :goto_2e

    .line 1547
    :cond_3c
    move-wide/from16 v42, v8

    .line 1548
    .line 1549
    const-wide/32 v8, 0x39386ff

    .line 1550
    .line 1551
    .line 1552
    add-long v8, v21, v8

    .line 1553
    .line 1554
    const-wide/32 v16, 0x3938700

    .line 1555
    .line 1556
    .line 1557
    div-long v8, v8, v16

    .line 1558
    .line 1559
    long-to-int v5, v8

    .line 1560
    const/4 v9, 0x0

    .line 1561
    invoke-static {v9, v5}, Lns2;->r0(II)Lf26;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v8

    .line 1565
    new-instance v14, Ljava/util/ArrayList;

    .line 1566
    .line 1567
    const/16 v3, 0xa

    .line 1568
    .line 1569
    invoke-static {v8, v3}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 1570
    .line 1571
    .line 1572
    move-result v3

    .line 1573
    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v8}, Ld26;->iterator()Ljava/util/Iterator;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v3

    .line 1580
    :goto_2c
    move-object v4, v3

    .line 1581
    check-cast v4, Le26;

    .line 1582
    .line 1583
    iget-boolean v8, v4, Le26;->j:Z

    .line 1584
    .line 1585
    if-eqz v8, :cond_3b

    .line 1586
    .line 1587
    invoke-virtual {v4}, Le26;->nextInt()I

    .line 1588
    .line 1589
    .line 1590
    move-result v4

    .line 1591
    move-object/from16 v23, v10

    .line 1592
    .line 1593
    int-to-long v9, v4

    .line 1594
    mul-long v9, v9, v16

    .line 1595
    .line 1596
    new-instance v8, Lc67;

    .line 1597
    .line 1598
    move-object/from16 v24, v3

    .line 1599
    .line 1600
    const/16 v25, 0x1

    .line 1601
    .line 1602
    add-int/lit8 v3, v5, -0x1

    .line 1603
    .line 1604
    if-ne v4, v3, :cond_3d

    .line 1605
    .line 1606
    const-wide v3, 0x7fffffffffffffffL

    .line 1607
    .line 1608
    .line 1609
    .line 1610
    .line 1611
    goto :goto_2d

    .line 1612
    :cond_3d
    add-long v3, v9, v16

    .line 1613
    .line 1614
    :goto_2d
    invoke-direct {v8, v9, v10, v3, v4}, Lc67;-><init>(JJ)V

    .line 1615
    .line 1616
    .line 1617
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v10, v23

    .line 1621
    .line 1622
    move-object/from16 v3, v24

    .line 1623
    .line 1624
    const/4 v9, 0x0

    .line 1625
    goto :goto_2c

    .line 1626
    :goto_2e
    new-instance v9, Ljava/io/File;

    .line 1627
    .line 1628
    iget-object v3, v1, Lt1a;->b:Ljava/io/File;

    .line 1629
    .line 1630
    const-string v4, ".pedacos"

    .line 1631
    .line 1632
    invoke-static {v6, v0, v4}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v4

    .line 1636
    invoke-direct {v9, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1637
    .line 1638
    .line 1639
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 1640
    .line 1641
    .line 1642
    new-instance v10, Ljava/io/File;

    .line 1643
    .line 1644
    iget-object v3, v1, Lt1a;->b:Ljava/io/File;

    .line 1645
    .line 1646
    invoke-static {v6, v0, v15}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v0

    .line 1650
    invoke-direct {v10, v3, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1651
    .line 1652
    .line 1653
    :try_start_13
    new-instance v0, Ljava/util/ArrayList;

    .line 1654
    .line 1655
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1656
    .line 1657
    .line 1658
    move-result v3

    .line 1659
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1660
    .line 1661
    .line 1662
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1663
    .line 1664
    .line 1665
    move-result-object v15

    .line 1666
    const/4 v4, 0x0

    .line 1667
    const/16 v16, 0x0

    .line 1668
    .line 1669
    :goto_2f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1670
    .line 1671
    .line 1672
    move-result v3
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_17

    .line 1673
    if-eqz v3, :cond_46

    .line 1674
    .line 1675
    add-int/lit8 v17, v4, 0x1

    .line 1676
    .line 1677
    :try_start_14
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v3

    .line 1681
    check-cast v3, Lc67;

    .line 1682
    .line 1683
    move v5, v4

    .line 1684
    new-instance v4, Ljava/io/File;

    .line 1685
    .line 1686
    const-string v6, "%03d.mp4"

    .line 1687
    .line 1688
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v8

    .line 1692
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v8

    .line 1696
    move-object/from16 v21, v3

    .line 1697
    .line 1698
    const/4 v3, 0x1

    .line 1699
    invoke-static {v8, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v8

    .line 1703
    invoke-static {v6, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v3

    .line 1707
    invoke-direct {v4, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1708
    .line 1709
    .line 1710
    sget-object v3, Lau9;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1711
    .line 1712
    invoke-static {v4}, Lau9;->c(Ljava/io/File;)Lzt9;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_11

    .line 1716
    if-eqz v3, :cond_3e

    .line 1717
    .line 1718
    :try_start_15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    .line 1719
    .line 1720
    .line 1721
    move/from16 v4, v17

    .line 1722
    .line 1723
    goto :goto_2f

    .line 1724
    :catchall_f
    move-exception v0

    .line 1725
    move-object/from16 v18, v9

    .line 1726
    .line 1727
    move-object/from16 p0, v10

    .line 1728
    .line 1729
    const/4 v6, 0x0

    .line 1730
    goto/16 :goto_39

    .line 1731
    .line 1732
    :cond_3e
    :try_start_16
    new-instance v33, Lgd5;

    .line 1733
    .line 1734
    iget-object v3, v2, Lhz1;->c:Ljava/lang/String;

    .line 1735
    .line 1736
    iget v6, v2, Lhz1;->d:I

    .line 1737
    .line 1738
    new-instance v8, Lb0c;

    .line 1739
    .line 1740
    move-object/from16 v34, v3

    .line 1741
    .line 1742
    const/16 v25, 0x1

    .line 1743
    .line 1744
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v3

    .line 1748
    const/16 v22, 0x2

    .line 1749
    .line 1750
    move-object/from16 v24, v4

    .line 1751
    .line 1752
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1753
    .line 1754
    .line 1755
    move-result-object v4

    .line 1756
    const/16 v22, 0x3

    .line 1757
    .line 1758
    move/from16 v27, v5

    .line 1759
    .line 1760
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v5

    .line 1764
    invoke-direct {v8, v3, v4, v5}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1765
    .line 1766
    .line 1767
    iget v3, v2, Lhz1;->a:I

    .line 1768
    .line 1769
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v3

    .line 1773
    iget v4, v2, Lhz1;->b:I

    .line 1774
    .line 1775
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1776
    .line 1777
    .line 1778
    move-result-object v4

    .line 1779
    new-instance v5, Lcr8;

    .line 1780
    .line 1781
    invoke-direct {v5, v3, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1782
    .line 1783
    .line 1784
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1785
    .line 1786
    .line 1787
    move-result v3

    .line 1788
    const/4 v4, 0x1

    .line 1789
    if-ne v3, v4, :cond_3f

    .line 1790
    .line 1791
    move-object/from16 v40, v28

    .line 1792
    .line 1793
    goto :goto_30

    .line 1794
    :cond_3f
    move-object/from16 v40, v21

    .line 1795
    .line 1796
    :goto_30
    const/high16 v37, 0x40000000    # 2.0f

    .line 1797
    .line 1798
    move-object/from16 v39, v5

    .line 1799
    .line 1800
    move/from16 v36, v6

    .line 1801
    .line 1802
    move-object/from16 v38, v8

    .line 1803
    .line 1804
    invoke-direct/range {v33 .. v40}, Lgd5;-><init>(Ljava/lang/String;Ljava/lang/String;IFLb0c;Lcr8;Lc67;)V

    .line 1805
    .line 1806
    .line 1807
    sget-object v3, Lnd5;->a:Lnd5;

    .line 1808
    .line 1809
    move-object v3, v2

    .line 1810
    iget-object v2, v1, Lt1a;->a:Landroid/content/Context;

    .line 1811
    .line 1812
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1813
    .line 1814
    .line 1815
    new-instance v5, Lah8;

    .line 1816
    .line 1817
    const/16 v6, 0xd

    .line 1818
    .line 1819
    invoke-direct {v5, v7, v6}, Lah8;-><init>(Ln95;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_11

    .line 1820
    .line 1821
    .line 1822
    const/4 v7, 0x0

    .line 1823
    const/16 v8, 0x20

    .line 1824
    .line 1825
    move/from16 v25, v4

    .line 1826
    .line 1827
    move-object/from16 v22, v12

    .line 1828
    .line 1829
    move-object/from16 v21, v15

    .line 1830
    .line 1831
    move-object/from16 v46, v18

    .line 1832
    .line 1833
    move-object/from16 v26, v20

    .line 1834
    .line 1835
    move-object/from16 v4, v24

    .line 1836
    .line 1837
    move-object/from16 v6, v33

    .line 1838
    .line 1839
    move-object v12, v3

    .line 1840
    move-object/from16 v18, v9

    .line 1841
    .line 1842
    move-object/from16 v24, v11

    .line 1843
    .line 1844
    move-object/from16 v20, v14

    .line 1845
    .line 1846
    move/from16 v11, v27

    .line 1847
    .line 1848
    move-object/from16 v9, v30

    .line 1849
    .line 1850
    move-wide/from16 v14, v42

    .line 1851
    .line 1852
    const/16 v27, 0x0

    .line 1853
    .line 1854
    move-object/from16 v3, p1

    .line 1855
    .line 1856
    :try_start_17
    invoke-static/range {v2 .. v8}, Lnd5;->e(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;Ln95;Lgd5;Llt4;I)Lld5;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    instance-of v4, v2, Lkd5;

    .line 1861
    .line 1862
    if-eqz v4, :cond_40

    .line 1863
    .line 1864
    check-cast v2, Lkd5;

    .line 1865
    .line 1866
    iget-object v2, v2, Lkd5;->a:Lzt9;

    .line 1867
    .line 1868
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1869
    .line 1870
    .line 1871
    add-int/lit8 v16, v16, 0x1

    .line 1872
    .line 1873
    move-object/from16 v7, p2

    .line 1874
    .line 1875
    move-object/from16 v30, v9

    .line 1876
    .line 1877
    move-object v2, v12

    .line 1878
    move-wide/from16 v42, v14

    .line 1879
    .line 1880
    move/from16 v4, v17

    .line 1881
    .line 1882
    move-object/from16 v9, v18

    .line 1883
    .line 1884
    move-object/from16 v14, v20

    .line 1885
    .line 1886
    move-object/from16 v15, v21

    .line 1887
    .line 1888
    move-object/from16 v12, v22

    .line 1889
    .line 1890
    move-object/from16 v11, v24

    .line 1891
    .line 1892
    move-object/from16 v20, v26

    .line 1893
    .line 1894
    move-object/from16 v18, v46

    .line 1895
    .line 1896
    goto/16 :goto_2f

    .line 1897
    .line 1898
    :catchall_10
    move-exception v0

    .line 1899
    :goto_31
    move-object/from16 p0, v10

    .line 1900
    .line 1901
    :goto_32
    move/from16 v6, v27

    .line 1902
    .line 1903
    goto/16 :goto_39

    .line 1904
    .line 1905
    :cond_40
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v0

    .line 1909
    if-eqz v0, :cond_44

    .line 1910
    .line 1911
    if-lez v16, :cond_41

    .line 1912
    .line 1913
    move-object/from16 v12, v32

    .line 1914
    .line 1915
    goto :goto_33

    .line 1916
    :cond_41
    sget-boolean v0, Lslb;->z:Z

    .line 1917
    .line 1918
    if-nez v0, :cond_42

    .line 1919
    .line 1920
    sget-object v0, Lua0;->c:Ln1b;

    .line 1921
    .line 1922
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object v0

    .line 1926
    check-cast v0, Ljava/lang/Number;

    .line 1927
    .line 1928
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1929
    .line 1930
    .line 1931
    move-result v0

    .line 1932
    if-gtz v0, :cond_42

    .line 1933
    .line 1934
    sget-object v0, Lua0;->d:Ln1b;

    .line 1935
    .line 1936
    invoke-virtual {v0}, Ln1b;->getValue()Ljava/lang/Object;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v0

    .line 1940
    check-cast v0, Ljava/lang/Boolean;

    .line 1941
    .line 1942
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    .line 1946
    if-eqz v0, :cond_43

    .line 1947
    .line 1948
    :cond_42
    move-object/from16 v29, v32

    .line 1949
    .line 1950
    :cond_43
    move-object/from16 v12, v29

    .line 1951
    .line 1952
    :goto_33
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 1953
    .line 1954
    .line 1955
    goto/16 :goto_2a

    .line 1956
    .line 1957
    :cond_44
    :try_start_18
    instance-of v0, v2, Lid5;

    .line 1958
    .line 1959
    if-eqz v0, :cond_45

    .line 1960
    .line 1961
    iget-object v0, v12, Lhz1;->c:Ljava/lang/String;

    .line 1962
    .line 1963
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1964
    .line 1965
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1966
    .line 1967
    .line 1968
    const-string v4, "recomprimir o trecho "

    .line 1969
    .line 1970
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1971
    .line 1972
    .line 1973
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1974
    .line 1975
    .line 1976
    const-string v4, " de "

    .line 1977
    .line 1978
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1979
    .line 1980
    .line 1981
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1982
    .line 1983
    .line 1984
    const-string v3, " em "

    .line 1985
    .line 1986
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1987
    .line 1988
    .line 1989
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1990
    .line 1991
    .line 1992
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v0

    .line 1996
    check-cast v2, Lid5;

    .line 1997
    .line 1998
    iget-object v1, v2, Lid5;->a:Ljava/lang/Throwable;

    .line 1999
    .line 2000
    invoke-static {v13, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    .line 2001
    .line 2002
    .line 2003
    :goto_34
    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    .line 2004
    .line 2005
    .line 2006
    invoke-static/range {v18 .. v18}, Lzu4;->f0(Ljava/io/File;)Z

    .line 2007
    .line 2008
    .line 2009
    goto/16 :goto_2b

    .line 2010
    .line 2011
    :cond_45
    :try_start_19
    new-instance v0, Lhv1;

    .line 2012
    .line 2013
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 2014
    .line 2015
    .line 2016
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 2017
    :catchall_11
    move-exception v0

    .line 2018
    move-object/from16 v18, v9

    .line 2019
    .line 2020
    const/16 v27, 0x0

    .line 2021
    .line 2022
    goto :goto_31

    .line 2023
    :cond_46
    move-object/from16 v3, p1

    .line 2024
    .line 2025
    move-object/from16 v24, v11

    .line 2026
    .line 2027
    move-object/from16 v22, v12

    .line 2028
    .line 2029
    move-object/from16 v46, v18

    .line 2030
    .line 2031
    move-object/from16 v26, v20

    .line 2032
    .line 2033
    const/16 v25, 0x1

    .line 2034
    .line 2035
    const/16 v27, 0x0

    .line 2036
    .line 2037
    move-object v12, v2

    .line 2038
    move-object/from16 v18, v9

    .line 2039
    .line 2040
    move-object/from16 v20, v14

    .line 2041
    .line 2042
    move-wide/from16 v14, v42

    .line 2043
    .line 2044
    :try_start_1a
    invoke-virtual {v1, v0, v3, v10}, Lt1a;->d(Ljava/util/List;Ljava/lang/String;Ljava/io/File;)Z

    .line 2045
    .line 2046
    .line 2047
    move-result v0

    .line 2048
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2049
    .line 2050
    .line 2051
    move-result-object v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    .line 2052
    goto :goto_35

    .line 2053
    :catchall_12
    move-exception v0

    .line 2054
    :try_start_1b
    new-instance v1, Ld9a;

    .line 2055
    .line 2056
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_16

    .line 2057
    .line 2058
    .line 2059
    move-object v0, v1

    .line 2060
    :goto_35
    :try_start_1c
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v1

    .line 2064
    if-eqz v1, :cond_47

    .line 2065
    .line 2066
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2067
    .line 2068
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2069
    .line 2070
    .line 2071
    const-string v4, "juntar os peda\u00e7os e o som de "

    .line 2072
    .line 2073
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2074
    .line 2075
    .line 2076
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2077
    .line 2078
    .line 2079
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2080
    .line 2081
    .line 2082
    move-result-object v2

    .line 2083
    invoke-static {v13, v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2084
    .line 2085
    .line 2086
    :cond_47
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2087
    .line 2088
    instance-of v2, v0, Ld9a;

    .line 2089
    .line 2090
    if-eqz v2, :cond_48

    .line 2091
    .line 2092
    move-object v0, v1

    .line 2093
    :cond_48
    check-cast v0, Ljava/lang/Boolean;

    .line 2094
    .line 2095
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2096
    .line 2097
    .line 2098
    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_10

    .line 2099
    if-nez v0, :cond_49

    .line 2100
    .line 2101
    goto :goto_34

    .line 2102
    :cond_49
    :try_start_1d
    sget-object v0, Liz1;->a:Ljava/util/Set;

    .line 2103
    .line 2104
    invoke-virtual {v10}, Ljava/io/File;->length()J

    .line 2105
    .line 2106
    .line 2107
    move-result-wide v0

    .line 2108
    const-wide/16 v2, 0x1

    .line 2109
    .line 2110
    cmp-long v2, v2, v0

    .line 2111
    .line 2112
    if-gtz v2, :cond_4b

    .line 2113
    .line 2114
    long-to-double v2, v14

    .line 2115
    const-wide v4, 0x3feb333333333333L    # 0.85

    .line 2116
    .line 2117
    .line 2118
    .line 2119
    .line 2120
    mul-double/2addr v2, v4

    .line 2121
    double-to-long v2, v2

    .line 2122
    cmp-long v0, v0, v2

    .line 2123
    .line 2124
    if-gtz v0, :cond_4b

    .line 2125
    .line 2126
    move-object/from16 v1, v26

    .line 2127
    .line 2128
    invoke-virtual {v10, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 2129
    .line 2130
    .line 2131
    move-result v0

    .line 2132
    if-nez v0, :cond_4a

    .line 2133
    .line 2134
    goto/16 :goto_34

    .line 2135
    .line 2136
    :cond_4a
    iget-object v0, v12, Lhz1;->c:Ljava/lang/String;

    .line 2137
    .line 2138
    iget v2, v12, Lhz1;->d:I

    .line 2139
    .line 2140
    div-int/lit16 v2, v2, 0x3e8

    .line 2141
    .line 2142
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    .line 2143
    .line 2144
    .line 2145
    move-result v3

    .line 2146
    move-object/from16 v4, v23

    .line 2147
    .line 2148
    iget v5, v4, Ls1a;->b:I

    .line 2149
    .line 2150
    iget v6, v4, Ls1a;->c:I

    .line 2151
    .line 2152
    iget v7, v12, Lhz1;->a:I

    .line 2153
    .line 2154
    iget v8, v12, Lhz1;->b:I
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_15

    .line 2155
    .line 2156
    move-object v11, v10

    .line 2157
    :try_start_1e
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 2158
    .line 2159
    .line 2160
    move-result-wide v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_14

    .line 2161
    move-object/from16 p0, v11

    .line 2162
    .line 2163
    :try_start_1f
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2164
    .line 2165
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2166
    .line 2167
    .line 2168
    move-object/from16 v20, v1

    .line 2169
    .line 2170
    const-string v1, "comprimido "

    .line 2171
    .line 2172
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2176
    .line 2177
    .line 2178
    move-object/from16 v1, v24

    .line 2179
    .line 2180
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2181
    .line 2182
    .line 2183
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2184
    .line 2185
    .line 2186
    const-string v0, " kb/s em "

    .line 2187
    .line 2188
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2189
    .line 2190
    .line 2191
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2192
    .line 2193
    .line 2194
    const-string v0, " peda\u00e7o(s): "

    .line 2195
    .line 2196
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2197
    .line 2198
    .line 2199
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2200
    .line 2201
    .line 2202
    move-object/from16 v2, v22

    .line 2203
    .line 2204
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2205
    .line 2206
    .line 2207
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2208
    .line 2209
    .line 2210
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2211
    .line 2212
    .line 2213
    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2214
    .line 2215
    .line 2216
    move-object/from16 v3, v19

    .line 2217
    .line 2218
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2222
    .line 2223
    .line 2224
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2225
    .line 2226
    .line 2227
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2228
    .line 2229
    .line 2230
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2231
    .line 2232
    .line 2233
    invoke-virtual {v11, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2234
    .line 2235
    .line 2236
    move-object/from16 v2, v46

    .line 2237
    .line 2238
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2239
    .line 2240
    .line 2241
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2242
    .line 2243
    .line 2244
    move-result-object v0

    .line 2245
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2246
    .line 2247
    .line 2248
    move-object/from16 v1, v20

    .line 2249
    .line 2250
    invoke-static {v1, v12, v4, v14, v15}, Lt1a;->g(Ljava/io/File;Lhz1;Ls1a;J)Lc2a;

    .line 2251
    .line 2252
    .line 2253
    move-result-object v12
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    .line 2254
    :goto_36
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 2255
    .line 2256
    .line 2257
    invoke-static/range {v18 .. v18}, Lzu4;->f0(Ljava/io/File;)Z

    .line 2258
    .line 2259
    .line 2260
    goto/16 :goto_2a

    .line 2261
    .line 2262
    :catchall_13
    move-exception v0

    .line 2263
    :goto_37
    move/from16 v6, v25

    .line 2264
    .line 2265
    goto :goto_39

    .line 2266
    :catchall_14
    move-exception v0

    .line 2267
    move-object/from16 p0, v11

    .line 2268
    .line 2269
    goto :goto_37

    .line 2270
    :catchall_15
    move-exception v0

    .line 2271
    move-object/from16 p0, v10

    .line 2272
    .line 2273
    goto :goto_37

    .line 2274
    :cond_4b
    move-object/from16 p0, v10

    .line 2275
    .line 2276
    move-object/from16 v3, v19

    .line 2277
    .line 2278
    move-object/from16 v2, v46

    .line 2279
    .line 2280
    :try_start_20
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 2281
    .line 2282
    .line 2283
    move-result-wide v0

    .line 2284
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2285
    .line 2286
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2287
    .line 2288
    .line 2289
    const-string v5, "sem ganho: "

    .line 2290
    .line 2291
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2292
    .line 2293
    .line 2294
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2295
    .line 2296
    .line 2297
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2298
    .line 2299
    .line 2300
    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2301
    .line 2302
    .line 2303
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v0

    .line 2310
    invoke-static {v13, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2311
    .line 2312
    .line 2313
    new-instance v12, La2a;

    .line 2314
    .line 2315
    const-string v0, "sem-ganho"

    .line 2316
    .line 2317
    invoke-direct {v12, v0}, La2a;-><init>(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    .line 2318
    .line 2319
    .line 2320
    goto :goto_36

    .line 2321
    :goto_38
    return-object v4

    .line 2322
    :catchall_16
    move-exception v0

    .line 2323
    goto/16 :goto_31

    .line 2324
    .line 2325
    :catchall_17
    move-exception v0

    .line 2326
    move-object/from16 v18, v9

    .line 2327
    .line 2328
    move-object/from16 p0, v10

    .line 2329
    .line 2330
    const/16 v27, 0x0

    .line 2331
    .line 2332
    goto/16 :goto_32

    .line 2333
    .line 2334
    :goto_39
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->delete()Z

    .line 2335
    .line 2336
    .line 2337
    if-eqz v6, :cond_4c

    .line 2338
    .line 2339
    invoke-static/range {v18 .. v18}, Lzu4;->f0(Ljava/io/File;)Z

    .line 2340
    .line 2341
    .line 2342
    :cond_4c
    throw v0

    .line 2343
    :cond_4d
    invoke-static {}, Ltu2;->e()V

    .line 2344
    .line 2345
    .line 2346
    return-object v28

    .line 2347
    :cond_4e
    move-object/from16 v27, v4

    .line 2348
    .line 2349
    :goto_3a
    return-object v27

    .line 2350
    :goto_3b
    return-object v32
.end method

.method public final d(Ljava/util/List;Ljava/lang/String;Ljava/io/File;)Z
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "max-input-size"

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->delete()Z

    .line 20
    .line 21
    .line 22
    new-instance v3, Lk2a;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v5, Landroid/media/MediaExtractor;

    .line 28
    .line 29
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v5, v3, Lk2a;->f:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v5, Landroid/media/MediaExtractor;

    .line 35
    .line 36
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 37
    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    :try_start_0
    iget-object v7, v3, Lk2a;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Landroid/media/MediaExtractor;

    .line 43
    .line 44
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lzt9;

    .line 49
    .line 50
    invoke-static {v0, v7, v8}, Lt1a;->c(Lt1a;Landroid/media/MediaExtractor;Lzt9;)Landroid/media/MediaFormat;

    .line 51
    .line 52
    .line 53
    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    if-nez v7, :cond_1

    .line 55
    .line 56
    :try_start_1
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Landroid/media/MediaExtractor;

    .line 59
    .line 60
    :goto_0
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    :catchall_0
    :try_start_2
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_1
    const/4 v8, 0x1

    .line 69
    :try_start_3
    invoke-static {v1, v8}, Lfq1;->a1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_4

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Lzt9;

    .line 88
    .line 89
    new-instance v11, Landroid/media/MediaExtractor;

    .line 90
    .line 91
    invoke-direct {v11}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 92
    .line 93
    .line 94
    :try_start_4
    invoke-static {v0, v11, v10}, Lt1a;->c(Lt1a;Landroid/media/MediaExtractor;Lzt9;)Landroid/media/MediaFormat;

    .line 95
    .line 96
    .line 97
    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 98
    if-nez v12, :cond_2

    .line 99
    .line 100
    :try_start_5
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 101
    .line 102
    .line 103
    :try_start_6
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Landroid/media/MediaExtractor;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catchall_1
    move-exception v0

    .line 109
    goto/16 :goto_17

    .line 110
    .line 111
    :cond_2
    :try_start_7
    invoke-static {v7, v12}, Lt1a;->f(Landroid/media/MediaFormat;Landroid/media/MediaFormat;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    if-nez v12, :cond_3

    .line 116
    .line 117
    const-string v0, "RedutorDaColeta"

    .line 118
    .line 119
    iget-object v1, v10, Lzt9;->a:Ljava/io/File;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v7, "peda\u00e7o "

    .line 131
    .line 132
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, " com outro cabe\u00e7alho do codec: n\u00e3o emenda"

    .line 139
    .line 140
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 148
    .line 149
    .line 150
    :try_start_8
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 151
    .line 152
    .line 153
    :try_start_9
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroid/media/MediaExtractor;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :catchall_2
    move-exception v0

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    :try_start_a
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :goto_2
    invoke-virtual {v11}, Landroid/media/MediaExtractor;->release()V

    .line 165
    .line 166
    .line 167
    throw v0

    .line 168
    :cond_4
    iget-object v9, v0, Lt1a;->a:Landroid/content/Context;

    .line 169
    .line 170
    invoke-static/range {p2 .. p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v5, v9, v10, v6}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    invoke-static {v4, v9}, Lns2;->r0(II)Lf26;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    invoke-virtual {v9}, Ld26;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    :cond_5
    move-object v10, v9

    .line 190
    check-cast v10, Le26;

    .line 191
    .line 192
    iget-boolean v10, v10, Le26;->j:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 193
    .line 194
    const-string v11, ""

    .line 195
    .line 196
    const-string v12, "mime"

    .line 197
    .line 198
    if-eqz v10, :cond_7

    .line 199
    .line 200
    :try_start_b
    move-object v10, v9

    .line 201
    check-cast v10, Le26;

    .line 202
    .line 203
    invoke-virtual {v10}, Le26;->next()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    move-object v13, v10

    .line 208
    check-cast v13, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result v13

    .line 214
    invoke-virtual {v5, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    if-nez v13, :cond_6

    .line 226
    .line 227
    move-object v13, v11

    .line 228
    :cond_6
    const-string v14, "audio/"

    .line 229
    .line 230
    invoke-static {v13, v14, v4}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 231
    .line 232
    .line 233
    move-result v13

    .line 234
    if-eqz v13, :cond_5

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    move-object v10, v6

    .line 238
    :goto_3
    check-cast v10, Ljava/lang/Integer;

    .line 239
    .line 240
    if-eqz v10, :cond_a

    .line 241
    .line 242
    sget-object v9, Lt1a;->d:Ljava/util/Set;

    .line 243
    .line 244
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    invoke-virtual {v5, v13}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v13, v12}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v12

    .line 259
    if-nez v12, :cond_8

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_8
    move-object v11, v12

    .line 263
    :goto_4
    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 267
    if-nez v9, :cond_9

    .line 268
    .line 269
    :try_start_c
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v0, Landroid/media/MediaExtractor;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :catchall_3
    :goto_5
    return v4

    .line 276
    :cond_9
    :try_start_d
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-virtual {v5, v9}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 281
    .line 282
    .line 283
    :cond_a
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    check-cast v9, Lzt9;

    .line 288
    .line 289
    iget v9, v9, Lzt9;->d:I

    .line 290
    .line 291
    new-instance v11, Landroid/media/MediaMuxer;

    .line 292
    .line 293
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v12

    .line 297
    invoke-direct {v11, v12, v4}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 298
    .line 299
    .line 300
    const/16 v12, 0x5a

    .line 301
    .line 302
    if-eq v9, v12, :cond_b

    .line 303
    .line 304
    const/16 v12, 0xb4

    .line 305
    .line 306
    if-eq v9, v12, :cond_b

    .line 307
    .line 308
    const/16 v12, 0x10e

    .line 309
    .line 310
    if-eq v9, v12, :cond_b

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_b
    :try_start_e
    invoke-virtual {v11, v9}, Landroid/media/MediaMuxer;->setOrientationHint(I)V

    .line 314
    .line 315
    .line 316
    :goto_6
    invoke-virtual {v11, v7}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 317
    .line 318
    .line 319
    move-result v9

    .line 320
    if-eqz v10, :cond_c

    .line 321
    .line 322
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 323
    .line 324
    .line 325
    move-result v6

    .line 326
    invoke-virtual {v5, v6}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-virtual {v11, v6}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    goto :goto_8

    .line 339
    :catchall_4
    move-exception v0

    .line 340
    :goto_7
    move-object v6, v11

    .line 341
    goto/16 :goto_17

    .line 342
    .line 343
    :cond_c
    :goto_8
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->start()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 344
    .line 345
    .line 346
    :try_start_f
    invoke-virtual {v7, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 347
    .line 348
    .line 349
    move-result v12

    .line 350
    if-eqz v12, :cond_d

    .line 351
    .line 352
    invoke-virtual {v7, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 353
    .line 354
    .line 355
    move-result v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    .line 356
    goto :goto_9

    .line 357
    :cond_d
    move v7, v4

    .line 358
    :goto_9
    if-eqz v10, :cond_e

    .line 359
    .line 360
    :try_start_10
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    invoke-virtual {v5, v10}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v10, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    if-eqz v12, :cond_e

    .line 376
    .line 377
    invoke-virtual {v10, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 378
    .line 379
    .line 380
    move-result v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 381
    goto :goto_b

    .line 382
    :goto_a
    move v4, v8

    .line 383
    goto :goto_7

    .line 384
    :catchall_5
    move-exception v0

    .line 385
    goto :goto_a

    .line 386
    :cond_e
    move v2, v4

    .line 387
    :goto_b
    const/high16 v10, 0x400000

    .line 388
    .line 389
    :try_start_11
    invoke-static {v2, v10}, Ljava/lang/Math;->max(II)I

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    new-instance v12, Landroid/media/MediaCodec$BufferInfo;

    .line 402
    .line 403
    invoke-direct {v12}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 404
    .line 405
    .line 406
    new-instance v7, Li2a;

    .line 407
    .line 408
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 409
    .line 410
    .line 411
    new-instance v10, Lj2a;

    .line 412
    .line 413
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 414
    .line 415
    .line 416
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v13

    .line 420
    check-cast v13, Lzt9;

    .line 421
    .line 422
    iget-wide v13, v13, Lzt9;->f:J

    .line 423
    .line 424
    iput-wide v13, v10, Lj2a;->f:J

    .line 425
    .line 426
    invoke-static {v3, v7, v1, v10, v0}, Lt1a;->e(Lk2a;Li2a;Ljava/util/List;Lj2a;Lt1a;)Z

    .line 427
    .line 428
    .line 429
    move-result v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 430
    const-wide/16 v18, 0x0

    .line 431
    .line 432
    if-eqz v6, :cond_f

    .line 433
    .line 434
    :try_start_12
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 435
    .line 436
    .line 437
    move-result-wide v14

    .line 438
    cmp-long v14, v14, v18

    .line 439
    .line 440
    if-ltz v14, :cond_f

    .line 441
    .line 442
    move v14, v8

    .line 443
    goto :goto_c

    .line 444
    :cond_f
    move v14, v4

    .line 445
    :goto_c
    move/from16 v20, v13

    .line 446
    .line 447
    move/from16 v21, v14

    .line 448
    .line 449
    :goto_d
    if-nez v20, :cond_12

    .line 450
    .line 451
    if-eqz v21, :cond_10

    .line 452
    .line 453
    goto :goto_e

    .line 454
    :cond_10
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->stop()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 455
    .line 456
    .line 457
    :try_start_13
    invoke-virtual/range {p3 .. p3}, Ljava/io/File;->length()J

    .line 458
    .line 459
    .line 460
    move-result-wide v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 461
    cmp-long v0, v0, v18

    .line 462
    .line 463
    if-lez v0, :cond_11

    .line 464
    .line 465
    move v4, v8

    .line 466
    :cond_11
    :try_start_14
    invoke-virtual {v11}, Landroid/media/MediaMuxer;->release()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 467
    .line 468
    .line 469
    :catchall_6
    :try_start_15
    iget-object v0, v3, Lk2a;->f:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v0, Landroid/media/MediaExtractor;

    .line 472
    .line 473
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 474
    .line 475
    .line 476
    :catchall_7
    :try_start_16
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_8

    .line 477
    .line 478
    .line 479
    :catchall_8
    return v4

    .line 480
    :cond_12
    :goto_e
    const-wide v13, 0x7fffffffffffffffL

    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    if-eqz v20, :cond_13

    .line 486
    .line 487
    :try_start_17
    iget-object v15, v3, Lk2a;->f:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v15, Landroid/media/MediaExtractor;

    .line 490
    .line 491
    invoke-virtual {v15}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 492
    .line 493
    .line 494
    move-result-wide v15
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 495
    move/from16 v22, v8

    .line 496
    .line 497
    move/from16 p2, v9

    .line 498
    .line 499
    :try_start_18
    iget-wide v8, v10, Lj2a;->f:J

    .line 500
    .line 501
    add-long/2addr v15, v8

    .line 502
    goto :goto_10

    .line 503
    :catchall_9
    move-exception v0

    .line 504
    :goto_f
    move-object v6, v11

    .line 505
    move/from16 v4, v22

    .line 506
    .line 507
    goto/16 :goto_17

    .line 508
    .line 509
    :catchall_a
    move-exception v0

    .line 510
    move/from16 v22, v8

    .line 511
    .line 512
    goto :goto_f

    .line 513
    :cond_13
    move/from16 v22, v8

    .line 514
    .line 515
    move/from16 p2, v9

    .line 516
    .line 517
    move-wide v15, v13

    .line 518
    :goto_10
    if-eqz v21, :cond_14

    .line 519
    .line 520
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 521
    .line 522
    .line 523
    move-result-wide v13

    .line 524
    :cond_14
    cmp-long v8, v15, v13

    .line 525
    .line 526
    if-gtz v8, :cond_15

    .line 527
    .line 528
    move/from16 v8, v22

    .line 529
    .line 530
    goto :goto_11

    .line 531
    :cond_15
    move v8, v4

    .line 532
    :goto_11
    if-eqz v8, :cond_16

    .line 533
    .line 534
    iget-object v9, v3, Lk2a;->f:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v9, Landroid/media/MediaExtractor;

    .line 537
    .line 538
    goto :goto_12

    .line 539
    :cond_16
    move-object v9, v5

    .line 540
    :goto_12
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 541
    .line 542
    .line 543
    move-wide/from16 v23, v13

    .line 544
    .line 545
    invoke-virtual {v9, v2, v4}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 546
    .line 547
    .line 548
    move-result v14

    .line 549
    if-ltz v14, :cond_1a

    .line 550
    .line 551
    if-eqz v8, :cond_17

    .line 552
    .line 553
    goto :goto_13

    .line 554
    :cond_17
    move-wide/from16 v15, v23

    .line 555
    .line 556
    :goto_13
    cmp-long v13, v15, v18

    .line 557
    .line 558
    if-ltz v13, :cond_1a

    .line 559
    .line 560
    invoke-virtual {v9}, Landroid/media/MediaExtractor;->getSampleFlags()I

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    and-int/lit8 v9, v9, 0x1

    .line 565
    .line 566
    if-eqz v9, :cond_18

    .line 567
    .line 568
    move/from16 v17, v22

    .line 569
    .line 570
    goto :goto_14

    .line 571
    :cond_18
    move/from16 v17, v4

    .line 572
    .line 573
    :goto_14
    const/4 v13, 0x0

    .line 574
    invoke-virtual/range {v12 .. v17}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 575
    .line 576
    .line 577
    if-eqz v8, :cond_19

    .line 578
    .line 579
    move/from16 v9, p2

    .line 580
    .line 581
    goto :goto_15

    .line 582
    :cond_19
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    .line 584
    .line 585
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 586
    .line 587
    .line 588
    move-result v9

    .line 589
    :goto_15
    invoke-virtual {v11, v9, v2, v12}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 590
    .line 591
    .line 592
    :cond_1a
    if-eqz v8, :cond_1c

    .line 593
    .line 594
    if-ltz v14, :cond_1b

    .line 595
    .line 596
    iget-object v8, v3, Lk2a;->f:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast v8, Landroid/media/MediaExtractor;

    .line 599
    .line 600
    invoke-virtual {v8}, Landroid/media/MediaExtractor;->advance()Z

    .line 601
    .line 602
    .line 603
    :cond_1b
    invoke-static {v3, v7, v1, v10, v0}, Lt1a;->e(Lk2a;Li2a;Ljava/util/List;Lj2a;Lt1a;)Z

    .line 604
    .line 605
    .line 606
    move-result v20

    .line 607
    :goto_16
    move/from16 v9, p2

    .line 608
    .line 609
    move/from16 v8, v22

    .line 610
    .line 611
    goto/16 :goto_d

    .line 612
    .line 613
    :cond_1c
    if-ltz v14, :cond_1d

    .line 614
    .line 615
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    .line 616
    .line 617
    .line 618
    move-result v8

    .line 619
    if-eqz v8, :cond_1d

    .line 620
    .line 621
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 622
    .line 623
    .line 624
    move-result-wide v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_9

    .line 625
    cmp-long v8, v8, v18

    .line 626
    .line 627
    if-ltz v8, :cond_1d

    .line 628
    .line 629
    move/from16 v21, v22

    .line 630
    .line 631
    goto :goto_16

    .line 632
    :cond_1d
    move/from16 v21, v4

    .line 633
    .line 634
    goto :goto_16

    .line 635
    :goto_17
    if-eqz v4, :cond_1e

    .line 636
    .line 637
    if-eqz v6, :cond_1e

    .line 638
    .line 639
    :try_start_19
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->stop()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    .line 640
    .line 641
    .line 642
    :catchall_b
    :cond_1e
    if-eqz v6, :cond_1f

    .line 643
    .line 644
    :try_start_1a
    invoke-virtual {v6}, Landroid/media/MediaMuxer;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    .line 645
    .line 646
    .line 647
    :catchall_c
    :cond_1f
    :try_start_1b
    iget-object v1, v3, Lk2a;->f:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v1, Landroid/media/MediaExtractor;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/media/MediaExtractor;->release()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 652
    .line 653
    .line 654
    :catchall_d
    :try_start_1c
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_e

    .line 655
    .line 656
    .line 657
    :catchall_e
    throw v0
.end method
