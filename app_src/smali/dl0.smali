.class public final Ldl0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lzk0;


# instance fields
.field public volatile a:Lbl0;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Landroid/media/AudioTimestamp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzk0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldl0;->Companion:Lzk0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lq70;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, v1}, Lq70;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Ldl0;->b:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    new-instance v0, Landroid/media/AudioTimestamp;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/media/AudioTimestamp;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ldl0;->c:Landroid/media/AudioTimestamp;

    .line 22
    .line 23
    return-void
.end method

.method public static b(I)Landroid/media/AudioTrack;
    .locals 7

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {p0, v0, v1}, Landroid/media/AudioTrack;->getMinBufferSize(III)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    const v3, 0x8000

    .line 9
    .line 10
    .line 11
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    move v2, v3

    .line 14
    :cond_0
    new-instance v3, Landroid/media/AudioTrack$Builder;

    .line 15
    .line 16
    invoke-direct {v3}, Landroid/media/AudioTrack$Builder;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v4, Landroid/media/AudioAttributes$Builder;

    .line 20
    .line 21
    invoke-direct {v4}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    invoke-virtual {v4, v5}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v6, 0x3

    .line 30
    invoke-virtual {v4, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v3, v4}, Landroid/media/AudioTrack$Builder;->setAudioAttributes(Landroid/media/AudioAttributes;)Landroid/media/AudioTrack$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v4, Landroid/media/AudioFormat$Builder;

    .line 43
    .line 44
    invoke-direct {v4}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, p0}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, v0}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v3, p0}, Landroid/media/AudioTrack$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioTrack$Builder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0, v2}, Landroid/media/AudioTrack$Builder;->setBufferSizeInBytes(I)Landroid/media/AudioTrack$Builder;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0, v5}, Landroid/media/AudioTrack$Builder;->setTransferMode(I)Landroid/media/AudioTrack$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, v5}, Landroid/media/AudioTrack$Builder;->setPerformanceMode(I)Landroid/media/AudioTrack$Builder;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Landroid/media/AudioTrack$Builder;->build()Landroid/media/AudioTrack;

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

.method public static c(Lal0;I)Lbj7;
    .locals 14

    .line 1
    iget-object v0, p0, Lal0;->b:Ltl0;

    .line 2
    .line 3
    new-instance v1, Lbj7;

    .line 4
    .line 5
    iget-object v2, p0, Lal0;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v3, p0, Lal0;->c:J

    .line 8
    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v7, v3, v5

    .line 12
    .line 13
    if-gez v7, :cond_0

    .line 14
    .line 15
    move-wide v3, v5

    .line 16
    :cond_0
    int-to-long v7, p1

    .line 17
    mul-long/2addr v3, v7

    .line 18
    const-wide/32 v9, 0xf4240

    .line 19
    .line 20
    .line 21
    div-long/2addr v3, v9

    .line 22
    iget-wide v11, p0, Lal0;->e:J

    .line 23
    .line 24
    cmp-long v13, v11, v5

    .line 25
    .line 26
    if-gez v13, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v5, v11

    .line 30
    :goto_0
    mul-long/2addr v5, v7

    .line 31
    div-long/2addr v5, v9

    .line 32
    iget-wide v7, p0, Lal0;->d:J

    .line 33
    .line 34
    iget-object v9, p0, Lal0;->f:Lcom/novaeditor/model/Animated;

    .line 35
    .line 36
    iget-object v10, p0, Lal0;->g:Lsa1;

    .line 37
    .line 38
    new-instance v11, Lyk0;

    .line 39
    .line 40
    const/4 v12, 0x0

    .line 41
    invoke-direct {v11, v0, p0, p1, v12}, Lyk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    invoke-direct/range {v1 .. v11}, Lbj7;-><init>(Ljava/lang/String;JJJLcom/novaeditor/model/Animated;Lsa1;Lyk0;)V

    .line 45
    .line 46
    .line 47
    return-object v1
.end method

.method public static d(Lbl0;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lbl0;->b:Z

    .line 3
    .line 4
    iget-object v0, p0, Lbl0;->d:Landroid/media/AudioTrack;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    :cond_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v0}, Landroid/media/AudioTrack;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 14
    .line 15
    .line 16
    :catchall_1
    :cond_1
    iget-object v1, p0, Lbl0;->k:Llpb;

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    const-wide/16 v2, 0x1f4

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/Thread;->join(J)V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 v1, 0x0

    .line 26
    iput-object v1, p0, Lbl0;->k:Llpb;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    :try_start_2
    invoke-virtual {v0}, Landroid/media/AudioTrack;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 31
    .line 32
    .line 33
    :catchall_2
    :cond_3
    iput-object v1, p0, Lbl0;->d:Landroid/media/AudioTrack;

    .line 34
    .line 35
    iput-object v1, p0, Lbl0;->f:Lcj7;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsa1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ldl0;->a:Lbl0;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    iget-object p0, p0, Lbl0;->f:Lcj7;

    .line 10
    .line 11
    if-nez p0, :cond_1

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_1
    invoke-virtual {p0, p1}, Lcj7;->a(Ljava/lang/String;)Lbj7;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_5

    .line 19
    .line 20
    iget p0, p0, Lcj7;->f:I

    .line 21
    .line 22
    iget-object v0, p2, Lsa1;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 p2, 0x0

    .line 32
    :goto_0
    if-eqz p2, :cond_4

    .line 33
    .line 34
    iget-object v0, p1, Lbj7;->i:Lzi7;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, v0, Lzi7;->a:Lfq6;

    .line 39
    .line 40
    iget v0, v0, Lfq6;->f:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const/4 v0, 0x2

    .line 44
    :goto_1
    invoke-virtual {p2, p0, v0}, Lsa1;->b(II)V

    .line 45
    .line 46
    .line 47
    :cond_4
    iput-object p2, p1, Lbj7;->g:Lsa1;

    .line 48
    .line 49
    :cond_5
    :goto_2
    return-void
.end method

.method public final e()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ldl0;->a:Lbl0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final f(J)Ljava/lang/Long;
    .locals 10

    .line 1
    iget-object v0, p0, Ldl0;->a:Lbl0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, v0, Lbl0;->d:Landroid/media/AudioTrack;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    iget v3, v0, Lbl0;->c:I

    .line 13
    .line 14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-lez v4, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    move-object v3, v1

    .line 26
    :goto_0
    if-eqz v3, :cond_7

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    :try_start_0
    iget-object v6, p0, Ldl0;->c:Landroid/media/AudioTimestamp;

    .line 35
    .line 36
    invoke-virtual {v2, v6}, Landroid/media/AudioTrack;->getTimestamp(Landroid/media/AudioTimestamp;)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_3

    .line 41
    .line 42
    iget-object p0, p0, Ldl0;->c:Landroid/media/AudioTimestamp;

    .line 43
    .line 44
    iget-wide v6, p0, Landroid/media/AudioTimestamp;->framePosition:J

    .line 45
    .line 46
    iget-wide v8, p0, Landroid/media/AudioTimestamp;->nanoTime:J

    .line 47
    .line 48
    sub-long/2addr p1, v8

    .line 49
    int-to-long v8, v3

    .line 50
    mul-long/2addr p1, v8

    .line 51
    const-wide/32 v8, 0x3b9aca00

    .line 52
    .line 53
    .line 54
    div-long/2addr p1, v8

    .line 55
    add-long/2addr v6, p1

    .line 56
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_2

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-wide v6, v0, Lbl0;->e:J

    .line 64
    .line 65
    sub-long/2addr p1, v6

    .line 66
    const-wide/32 v6, 0x8f0d180

    .line 67
    .line 68
    .line 69
    cmp-long p0, p1, v6

    .line 70
    .line 71
    if-lez p0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    int-to-long p0, p0

    .line 78
    const-wide v6, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr p0, v6

    .line 84
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    cmp-long p1, p1, v4

    .line 93
    .line 94
    if-lez p1, :cond_4

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    move-object p0, v1

    .line 98
    goto :goto_2

    .line 99
    :goto_1
    new-instance p1, Ld9a;

    .line 100
    .line 101
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    move-object p0, p1

    .line 105
    :goto_2
    nop

    .line 106
    instance-of p1, p0, Ld9a;

    .line 107
    .line 108
    if-eqz p1, :cond_5

    .line 109
    .line 110
    move-object p0, v1

    .line 111
    :cond_5
    check-cast p0, Ljava/lang/Long;

    .line 112
    .line 113
    if-eqz p0, :cond_7

    .line 114
    .line 115
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    cmp-long p2, p0, v4

    .line 120
    .line 121
    if-ltz p2, :cond_7

    .line 122
    .line 123
    iget-wide v4, v0, Lbl0;->g:J

    .line 124
    .line 125
    cmp-long p2, p0, v4

    .line 126
    .line 127
    if-ltz p2, :cond_6

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_6
    iget-wide v0, v0, Lbl0;->a:J

    .line 131
    .line 132
    const-wide/32 v4, 0xf4240

    .line 133
    .line 134
    .line 135
    mul-long/2addr p0, v4

    .line 136
    int-to-long v2, v3

    .line 137
    div-long/2addr p0, v2

    .line 138
    add-long/2addr p0, v0

    .line 139
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_7
    :goto_3
    return-object v1
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldl0;->a:Lbl0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Ldl0;->a:Lbl0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, v0, Lbl0;->b:Z

    .line 11
    .line 12
    :try_start_0
    iget-object v1, v0, Lbl0;->d:Landroid/media/AudioTrack;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :catchall_0
    :cond_1
    new-instance v1, Lwx;

    .line 20
    .line 21
    invoke-direct {v1, p0, v0}, Lwx;-><init>(Ldl0;Lbl0;)V

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget-object p0, p0, Ldl0;->b:Ljava/util/concurrent/ExecutorService;

    .line 25
    .line 26
    new-instance v0, Lqu;

    .line 27
    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v0, v1, v2}, Lqu;-><init>(Ln95;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    .line 34
    .line 35
    :catchall_1
    :goto_0
    return-void
.end method
