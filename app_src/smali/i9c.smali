.class public final Li9c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lzw9;


# static fields
.field public static final Companion:Lg9c;

.field public static final b0:Ld6b;

.field public static final c0:Ld6b;


# instance fields
.field public A:J

.field public B:Z

.field public C:J

.field public D:I

.field public E:J

.field public F:Z

.field public volatile G:Ljava/lang/Thread;

.field public H:Z

.field public I:Z

.field public final J:Landroid/media/MediaCodec$BufferInfo;

.field public K:Lx12;

.field public L:J

.field public M:Z

.field public N:I

.field public O:J

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:I

.field public volatile U:Z

.field public V:J

.field public W:J

.field public X:I

.field public Y:Z

.field public Z:Z

.field public final a:Landroid/media/MediaExtractor;

.field public a0:Ljava/lang/Boolean;

.field public final b:Landroid/media/MediaExtractor;

.field public final c:Lyf2;

.field public final d:Landroid/graphics/SurfaceTexture;

.field public final e:Landroid/view/Surface;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:Z

.field public final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;

.field public n:I

.field public o:I

.field public p:J

.field public q:Landroid/media/MediaCodec;

.field public r:Z

.field public final s:Ljava/lang/Object;

.field public volatile t:Ljava/lang/Thread;

.field public volatile u:J

.field public final v:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile w:Ljava/lang/Thread;

.field public final x:Ljava/util/concurrent/Semaphore;

.field public final y:[F

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lg9c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li9c;->Companion:Lg9c;

    .line 7
    .line 8
    new-instance v0, Lqwb;

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lqwb;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Ld6b;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Li9c;->b0:Ld6b;

    .line 21
    .line 22
    new-instance v0, Lqwb;

    .line 23
    .line 24
    const/16 v1, 0xd

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lqwb;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ld6b;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Ld6b;-><init>(Ln95;)V

    .line 32
    .line 33
    .line 34
    sput-object v1, Li9c;->c0:Ld6b;

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>(Landroid/media/MediaExtractor;Landroid/media/MediaExtractor;Landroid/media/MediaCodec;Lyf2;Landroid/graphics/SurfaceTexture;Landroid/view/Surface;IIIJIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li9c;->a:Landroid/media/MediaExtractor;

    .line 5
    .line 6
    iput-object p2, p0, Li9c;->b:Landroid/media/MediaExtractor;

    .line 7
    .line 8
    iput-object p4, p0, Li9c;->c:Lyf2;

    .line 9
    .line 10
    iput-object p5, p0, Li9c;->d:Landroid/graphics/SurfaceTexture;

    .line 11
    .line 12
    iput-object p6, p0, Li9c;->e:Landroid/view/Surface;

    .line 13
    .line 14
    iput p7, p0, Li9c;->f:I

    .line 15
    .line 16
    iput p8, p0, Li9c;->g:I

    .line 17
    .line 18
    iput p9, p0, Li9c;->h:I

    .line 19
    .line 20
    iput-wide p10, p0, Li9c;->i:J

    .line 21
    .line 22
    iput p12, p0, Li9c;->j:I

    .line 23
    .line 24
    iput-boolean p13, p0, Li9c;->k:Z

    .line 25
    .line 26
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Li9c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 33
    .line 34
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 40
    .line 41
    const-wide/high16 p6, -0x8000000000000000L

    .line 42
    .line 43
    iput-wide p6, p0, Li9c;->p:J

    .line 44
    .line 45
    iput-object p3, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 46
    .line 47
    new-instance p1, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Li9c;->s:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 60
    .line 61
    new-instance p1, Ljava/util/concurrent/Semaphore;

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    .line 64
    .line 65
    .line 66
    iput-object p1, p0, Li9c;->x:Ljava/util/concurrent/Semaphore;

    .line 67
    .line 68
    const/16 p1, 0x10

    .line 69
    .line 70
    new-array p1, p1, [F

    .line 71
    .line 72
    iput-object p1, p0, Li9c;->y:[F

    .line 73
    .line 74
    const-wide/16 p3, -0x1

    .line 75
    .line 76
    iput-wide p3, p0, Li9c;->z:J

    .line 77
    .line 78
    iput-wide p3, p0, Li9c;->A:J

    .line 79
    .line 80
    iput-wide p3, p0, Li9c;->C:J

    .line 81
    .line 82
    const/4 p3, -0x1

    .line 83
    iput p3, p0, Li9c;->D:I

    .line 84
    .line 85
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 86
    .line 87
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object p3, p0, Li9c;->J:Landroid/media/MediaCodec$BufferInfo;

    .line 91
    .line 92
    new-instance p3, Lc5b;

    .line 93
    .line 94
    const/4 p4, 0x1

    .line 95
    invoke-direct {p3, p0, p4}, Lc5b;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    sget-object p6, Li9c;->Companion:Lg9c;

    .line 99
    .line 100
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    sget-object p6, Li9c;->b0:Ld6b;

    .line 104
    .line 105
    invoke-virtual {p6}, Ld6b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p6

    .line 109
    check-cast p6, Landroid/os/Handler;

    .line 110
    .line 111
    invoke-virtual {p5, p3, p6}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 115
    .line 116
    .line 117
    iput-boolean p4, p0, Li9c;->Q:Z

    .line 118
    .line 119
    iput-boolean p4, p0, Li9c;->Y:Z

    .line 120
    .line 121
    return-void
.end method

.method public static final p(Li9c;)V
    .locals 2

    .line 1
    :cond_0
    iget v0, p0, Li9c;->o:I

    .line 2
    .line 3
    iget-object v1, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p0}, Li9c;->M()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    new-instance v1, Ld9a;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v1

    .line 24
    :goto_0
    instance-of v0, v0, Ld9a;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 12

    .line 1
    iget-object v1, p0, Li9c;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-boolean v0, p0, Li9c;->r:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-boolean v0, p0, Li9c;->H:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Li9c;->U:Z

    .line 15
    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    iget-object v0, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 19
    .line 20
    const-wide/16 v3, 0x0

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 23
    .line 24
    .line 25
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    if-gez v6, :cond_1

    .line 27
    .line 28
    monitor-exit v1

    .line 29
    return v2

    .line 30
    :cond_1
    :try_start_1
    iget-object v0, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 31
    .line 32
    invoke-virtual {v0, v6}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    return v2

    .line 40
    :cond_2
    :try_start_2
    iget-object v3, p0, Li9c;->a:Landroid/media/MediaExtractor;

    .line 41
    .line 42
    invoke-virtual {v3, v0, v2}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 43
    .line 44
    .line 45
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    iget-object v5, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    if-gez v8, :cond_3

    .line 50
    .line 51
    const-wide/16 v9, 0x0

    .line 52
    .line 53
    const/4 v11, 0x4

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    :try_start_3
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 57
    .line 58
    .line 59
    iput-boolean v0, p0, Li9c;->H:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 60
    .line 61
    monitor-exit v1

    .line 62
    return v2

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p0, v0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :try_start_4
    iget-object v2, p0, Li9c;->a:Landroid/media/MediaExtractor;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v9

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v7, 0x0

    .line 74
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Li9c;->a:Landroid/media/MediaExtractor;

    .line 78
    .line 79
    invoke-virtual {p0}, Landroid/media/MediaExtractor;->advance()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    .line 81
    .line 82
    monitor-exit v1

    .line 83
    return v0

    .line 84
    :cond_4
    :try_start_5
    new-instance p0, Le9c;

    .line 85
    .line 86
    invoke-direct {p0}, Le9c;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 90
    :cond_5
    :goto_0
    monitor-exit v1

    .line 91
    return v2

    .line 92
    :goto_1
    monitor-exit v1

    .line 93
    throw p0
.end method

.method public final B()Z
    .locals 8

    .line 1
    iget-wide v0, p0, Li9c;->L:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    return v5

    .line 11
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v6

    .line 15
    sub-long/2addr v6, v0

    .line 16
    const-wide v0, 0x37e11d600L

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    cmp-long v0, v6, v0

    .line 22
    .line 23
    if-gez v0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    iput-wide v2, p0, Li9c;->L:J

    .line 28
    .line 29
    return v5
.end method

.method public final C()J
    .locals 4

    .line 1
    iget-object p0, p0, Li9c;->d:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public final D(JLjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li9c;->w:Ljava/lang/Thread;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Thread;

    .line 6
    .line 7
    new-instance v1, Lty2;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Lty2;-><init>(Ljava/lang/Object;JI)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Li9c;->w:Ljava/lang/Thread;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p0, p0, Li9c;->x:Ljava/util/concurrent/Semaphore;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final E()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Li9c;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Li9c;->K:Lx12;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lx12;

    .line 14
    .line 15
    invoke-direct {v0}, Lx12;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Li9c;->K:Lx12;

    .line 19
    .line 20
    :cond_1
    :try_start_0
    iget v1, p0, Li9c;->f:I

    .line 21
    .line 22
    iget-object p0, p0, Li9c;->y:[F

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lx12;->g(I[F)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    new-instance v0, Ld9a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    instance-of v1, p0, Ld9a;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final F(IJLy95;Z)Z
    .locals 12

    .line 1
    iget-boolean v0, p0, Li9c;->Y:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    move v2, v0

    .line 9
    move v3, v2

    .line 10
    :goto_0
    iget-boolean v4, p0, Li9c;->I:Z

    .line 11
    .line 12
    if-nez v4, :cond_b

    .line 13
    .line 14
    iget v4, p0, Li9c;->X:I

    .line 15
    .line 16
    add-int/lit8 v5, v4, 0x1

    .line 17
    .line 18
    iput v5, p0, Li9c;->X:I

    .line 19
    .line 20
    const/16 v5, 0x960

    .line 21
    .line 22
    if-ge v4, v5, :cond_b

    .line 23
    .line 24
    add-int/lit8 v4, v2, 0x1

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    cmp-long v2, v5, p2

    .line 33
    .line 34
    if-ltz v2, :cond_1

    .line 35
    .line 36
    goto/16 :goto_5

    .line 37
    .line 38
    :cond_1
    move v2, v0

    .line 39
    :goto_1
    iget-boolean v5, p0, Li9c;->H:Z

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    const/4 v5, 0x6

    .line 44
    if-ge v2, v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Li9c;->A()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object v2, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 56
    .line 57
    const-wide/16 v5, 0x2710

    .line 58
    .line 59
    iget-object v7, p0, Li9c;->J:Landroid/media/MediaCodec$BufferInfo;

    .line 60
    .line 61
    invoke-virtual {v2, v7, v5, v6}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v5, -0x2

    .line 66
    if-eq v2, v5, :cond_9

    .line 67
    .line 68
    const/4 v5, -0x1

    .line 69
    if-eq v2, v5, :cond_a

    .line 70
    .line 71
    if-ltz v2, :cond_9

    .line 72
    .line 73
    iget-wide v5, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 74
    .line 75
    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 76
    .line 77
    and-int/lit8 v7, v7, 0x4

    .line 78
    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    move v7, v1

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    move v7, v0

    .line 84
    :goto_2
    const-wide/16 v8, 0x3e80

    .line 85
    .line 86
    add-long/2addr v8, v5

    .line 87
    iget-wide v10, p0, Li9c;->V:J

    .line 88
    .line 89
    cmp-long v8, v8, v10

    .line 90
    .line 91
    if-ltz v8, :cond_4

    .line 92
    .line 93
    move v8, v1

    .line 94
    goto :goto_3

    .line 95
    :cond_4
    move v8, v0

    .line 96
    :goto_3
    invoke-virtual {p0, v2, v8}, Li9c;->L(IZ)V

    .line 97
    .line 98
    .line 99
    if-eqz v8, :cond_5

    .line 100
    .line 101
    iput-wide v5, p0, Li9c;->z:J

    .line 102
    .line 103
    move/from16 v2, p5

    .line 104
    .line 105
    invoke-virtual {p0, v5, v6, v2}, Li9c;->s(JZ)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    move-object/from16 v9, p4

    .line 113
    .line 114
    invoke-interface {v9, v8}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    goto :goto_4

    .line 120
    :cond_5
    move-object/from16 v9, p4

    .line 121
    .line 122
    move/from16 v2, p5

    .line 123
    .line 124
    :goto_4
    if-eqz v7, :cond_6

    .line 125
    .line 126
    iput-boolean v1, p0, Li9c;->I:Z

    .line 127
    .line 128
    :cond_6
    iget-wide v7, p0, Li9c;->W:J

    .line 129
    .line 130
    cmp-long v5, v5, v7

    .line 131
    .line 132
    if-ltz v5, :cond_7

    .line 133
    .line 134
    iput-boolean v1, p0, Li9c;->Y:Z

    .line 135
    .line 136
    return v1

    .line 137
    :cond_7
    if-lt v3, p1, :cond_8

    .line 138
    .line 139
    :goto_5
    return v0

    .line 140
    :cond_8
    :goto_6
    move v2, v4

    .line 141
    goto/16 :goto_0

    .line 142
    .line 143
    :cond_9
    move-object/from16 v9, p4

    .line 144
    .line 145
    move/from16 v2, p5

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_a
    move-object/from16 v9, p4

    .line 149
    .line 150
    move/from16 v2, p5

    .line 151
    .line 152
    iget-boolean v5, p0, Li9c;->H:Z

    .line 153
    .line 154
    if-eqz v5, :cond_8

    .line 155
    .line 156
    iget v5, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 157
    .line 158
    and-int/lit8 v5, v5, 0x4

    .line 159
    .line 160
    if-eqz v5, :cond_8

    .line 161
    .line 162
    iput-boolean v1, p0, Li9c;->I:Z

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_b
    iput-boolean v1, p0, Li9c;->Y:Z

    .line 166
    .line 167
    return v1
.end method

.method public final G()Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Li9c;->r:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Li9c;->N:I

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-lt v0, v2, :cond_1

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget-wide v5, p0, Li9c;->O:J

    .line 17
    .line 18
    sub-long/2addr v3, v5

    .line 19
    const-wide v5, 0xb2d05e00L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v0, v3, v5

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    iput v1, p0, Li9c;->N:I

    .line 29
    .line 30
    :cond_1
    iget p0, p0, Li9c;->N:I

    .line 31
    .line 32
    if-ge p0, v2, :cond_2

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method

.method public final H(JJ)V
    .locals 6

    .line 1
    iget-wide v0, p0, Li9c;->C:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-gez v2, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iput-wide v3, p0, Li9c;->C:J

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v5}, Li9c;->s(JZ)V

    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Li9c;->z:J

    .line 19
    .line 20
    :goto_0
    iget-object v0, p0, Li9c;->s:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    iget-object v1, p0, Li9c;->a:Landroid/media/MediaExtractor;

    .line 24
    .line 25
    invoke-virtual {v1, p1, p2, v5}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Li9c;->z()V

    .line 29
    .line 30
    .line 31
    iput-boolean v5, p0, Li9c;->H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    monitor-exit v0

    .line 34
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Li9c;->Q:Z

    .line 36
    .line 37
    const/4 v0, -0x1

    .line 38
    iput v0, p0, Li9c;->D:I

    .line 39
    .line 40
    iput-boolean v5, p0, Li9c;->I:Z

    .line 41
    .line 42
    iput-wide v3, p0, Li9c;->z:J

    .line 43
    .line 44
    iput-wide v3, p0, Li9c;->A:J

    .line 45
    .line 46
    iput-boolean v5, p0, Li9c;->B:Z

    .line 47
    .line 48
    iput-boolean v5, p0, Li9c;->Z:Z

    .line 49
    .line 50
    iput-wide p1, p0, Li9c;->V:J

    .line 51
    .line 52
    iput-wide p3, p0, Li9c;->W:J

    .line 53
    .line 54
    iput v5, p0, Li9c;->X:I

    .line 55
    .line 56
    iput-boolean v5, p0, Li9c;->Y:Z

    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    monitor-exit v0

    .line 61
    throw p0
.end method

.method public final I(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li9c;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-virtual {p0, v1}, Li9c;->K(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Li9c;->c:Lyf2;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lyf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/media/MediaCodec;

    .line 15
    .line 16
    iput-object p1, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 17
    .line 18
    iput-boolean v1, p0, Li9c;->H:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Li9c;->I:Z

    .line 21
    .line 22
    iget-wide v2, p0, Li9c;->C:J

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    cmp-long p1, v2, v4

    .line 27
    .line 28
    const-wide/16 v4, -0x1

    .line 29
    .line 30
    if-gez p1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iput-wide v4, p0, Li9c;->C:J

    .line 34
    .line 35
    invoke-virtual {p0, v2, v3, v1}, Li9c;->s(JZ)V

    .line 36
    .line 37
    .line 38
    iput-wide v2, p0, Li9c;->z:J

    .line 39
    .line 40
    :goto_0
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Li9c;->Q:Z

    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    iput p1, p0, Li9c;->D:I

    .line 45
    .line 46
    iput-wide v4, p0, Li9c;->z:J

    .line 47
    .line 48
    iput-wide v4, p0, Li9c;->A:J

    .line 49
    .line 50
    iput-boolean v1, p0, Li9c;->B:Z

    .line 51
    .line 52
    iput-boolean v1, p0, Li9c;->Z:Z

    .line 53
    .line 54
    iput-boolean v1, p0, Li9c;->S:Z

    .line 55
    .line 56
    iput v1, p0, Li9c;->T:I

    .line 57
    .line 58
    iget-object p1, p0, Li9c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 61
    .line 62
    .line 63
    iget-boolean p1, p0, Li9c;->Y:Z

    .line 64
    .line 65
    if-nez p1, :cond_1

    .line 66
    .line 67
    iget-object p1, p0, Li9c;->a:Landroid/media/MediaExtractor;

    .line 68
    .line 69
    iget-wide v2, p0, Li9c;->V:J

    .line 70
    .line 71
    invoke-virtual {p1, v2, v3, v1}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 72
    .line 73
    .line 74
    iput v1, p0, Li9c;->X:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_1
    :goto_1
    monitor-exit v0

    .line 80
    return-void

    .line 81
    :goto_2
    monitor-exit v0

    .line 82
    throw p0
.end method

.method public final J(ILh9c;)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    new-instance v1, Ld9a;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :goto_0
    nop

    .line 16
    instance-of v1, v0, Ld9a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    move-object v0, v2

    .line 22
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Li9c;->Companion:Lg9c;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-lt p1, v1, :cond_1

    .line 31
    .line 32
    move-object v2, v0

    .line 33
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, ") com "

    .line 38
    .line 39
    const-string v4, "; refazendo (vez "

    .line 40
    .line 41
    const-string v5, "o quadro n\u00e3o entrou na textura ("

    .line 42
    .line 43
    invoke-static {v5, v1, v3, v0, v4}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p1, ", evitar="

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p1, ")"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v0, "VideoSource"

    .line 68
    .line 69
    invoke-static {v0, p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 70
    .line 71
    .line 72
    const-wide/16 p1, -0x1

    .line 73
    .line 74
    iput-wide p1, p0, Li9c;->C:J

    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    iput-boolean p1, p0, Li9c;->R:Z

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Li9c;->I(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public final K(Z)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Li9c;->U:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 6
    .line 7
    new-instance v1, Lge8;

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0xd

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const-class v4, Li9c;

    .line 14
    .line 15
    const-string v5, "consumirChegados"

    .line 16
    .line 17
    const-string v6, "consumirChegados()V"

    .line 18
    .line 19
    move-object v3, p0

    .line 20
    invoke-direct/range {v1 .. v8}, Lge8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lqa2;

    .line 24
    .line 25
    invoke-direct {p0, p1, v3, v0}, Lqa2;-><init>(ZLi9c;Landroid/media/MediaCodec;)V

    .line 26
    .line 27
    .line 28
    const-string p1, "release"

    .line 29
    .line 30
    invoke-virtual {v3, p1, v1, p0}, Li9c;->v(Ljava/lang/String;Ln95;Ln95;)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    const-string p0, "VideoSource"

    .line 38
    .line 39
    const-string p1, "o decodificador n\u00e3o soltou no prazo; este v\u00eddeo para at\u00e9 reabrir"

    .line 40
    .line 41
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    iput-boolean p0, v3, Li9c;->U:Z

    .line 46
    .line 47
    new-instance p0, Le9c;

    .line 48
    .line 49
    invoke-direct {p0}, Le9c;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    new-instance p0, Le9c;

    .line 54
    .line 55
    invoke-direct {p0}, Le9c;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0
.end method

.method public final L(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Li9c;->R:Z

    .line 10
    .line 11
    iget p2, p0, Li9c;->n:I

    .line 12
    .line 13
    add-int/2addr p2, p1

    .line 14
    iput p2, p0, Li9c;->n:I

    .line 15
    .line 16
    iget-object p1, p0, Li9c;->J:Landroid/media/MediaCodec$BufferInfo;

    .line 17
    .line 18
    iget-wide p1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 19
    .line 20
    iput-wide p1, p0, Li9c;->p:J

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-object v0, p0, Li9c;->d:Landroid/graphics/SurfaceTexture;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Li9c;->o:I

    .line 7
    .line 8
    iget-object v1, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Li9c;->o:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, Li9c;->o:I

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final a()[F
    .locals 0

    .line 1
    iget-object p0, p0, Li9c;->y:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(JJ)V
    .locals 7

    .line 1
    const-string v0, "VideoSource"

    .line 2
    .line 3
    iget-object v1, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-boolean v1, p0, Li9c;->r:Z

    .line 9
    .line 10
    if-nez v1, :cond_5

    .line 11
    .line 12
    iget-boolean v1, p0, Li9c;->U:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iget-boolean v1, p0, Li9c;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_5

    .line 21
    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    :goto_0
    :try_start_1
    invoke-virtual {p0, p1, p2, p3, p4}, Li9c;->H(JJ)V
    :try_end_1
    .catch Le9c; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lh9c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :catch_0
    move-exception v2

    .line 32
    goto/16 :goto_3

    .line 33
    .line 34
    :catch_1
    move-exception v2

    .line 35
    :try_start_2
    iget-boolean v3, p0, Li9c;->r:Z

    .line 36
    .line 37
    if-nez v3, :cond_5

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v5, "o decodificador morreu ("

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, "); refazendo"

    .line 57
    .line 58
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {p0, v2}, Li9c;->I(Ljava/lang/String;)V
    :try_end_2
    .catch Le9c; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lh9c; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    .line 71
    .line 72
    :try_start_3
    invoke-virtual {p0, p1, p2, p3, p4}, Li9c;->H(JJ)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lh9c; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :catch_2
    move-exception v3

    .line 78
    :try_start_4
    iget-boolean v4, p0, Li9c;->r:Z

    .line 79
    .line 80
    if-nez v4, :cond_2

    .line 81
    .line 82
    iget-boolean v4, p0, Li9c;->k:Z

    .line 83
    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    instance-of v4, v3, Le9c;

    .line 87
    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    sget-object v4, Li9c;->Companion:Lg9c;
    :try_end_4
    .catch Le9c; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lh9c; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 91
    .line 92
    :try_start_5
    iget-object v5, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 93
    .line 94
    invoke-virtual {v5}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v5

    .line 100
    :try_start_6
    new-instance v6, Ld9a;

    .line 101
    .line 102
    invoke-direct {v6, v5}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move-object v5, v6

    .line 106
    :goto_1
    nop

    .line 107
    instance-of v6, v5, Ld9a;

    .line 108
    .line 109
    if-eqz v6, :cond_1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_1
    move-object v2, v5

    .line 113
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    new-instance v5, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    const-string v6, "o decodificador refeito morreu tamb\u00e9m ("

    .line 128
    .line 129
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    const-string v4, "); esperando e refazendo sem "

    .line 136
    .line 137
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 148
    .line 149
    .line 150
    const-wide/16 v3, 0x190

    .line 151
    .line 152
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v2}, Li9c;->I(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1, p2, p3, p4}, Li9c;->H(JJ)V

    .line 159
    .line 160
    .line 161
    goto :goto_5

    .line 162
    :catch_3
    move-exception p1

    .line 163
    goto :goto_4

    .line 164
    :cond_2
    throw v3

    .line 165
    :catch_4
    move-exception v2

    .line 166
    throw v2
    :try_end_6
    .catch Le9c; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lh9c; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    :goto_3
    :try_start_7
    iget-boolean v3, p0, Li9c;->r:Z

    .line 168
    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    const/4 v3, 0x2

    .line 172
    if-ge v1, v3, :cond_3

    .line 173
    .line 174
    add-int/lit8 v1, v1, 0x1

    .line 175
    .line 176
    invoke-virtual {p0, v1, v2}, Li9c;->J(ILh9c;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :cond_3
    throw v2

    .line 182
    :goto_4
    iget-boolean p2, p0, Li9c;->k:Z

    .line 183
    .line 184
    if-nez p2, :cond_4

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_4
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 188
    :cond_5
    :goto_5
    iget-object p0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 189
    .line 190
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :goto_6
    iget-object p0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 195
    .line 196
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 197
    .line 198
    .line 199
    throw p1
.end method

.method public final c(IJLy95;)Z
    .locals 9

    .line 1
    const-string v1, "VideoSource"

    .line 2
    .line 3
    iget-object v0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-boolean v0, p0, Li9c;->r:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Li9c;->U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_1
    iget-boolean v0, p0, Li9c;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v3, p0

    .line 21
    goto/16 :goto_6

    .line 22
    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    move-object v3, p0

    .line 26
    goto/16 :goto_8

    .line 27
    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    move v2, v0

    .line 30
    :goto_0
    const/4 v8, 0x0

    .line 31
    move-object v3, p0

    .line 32
    move v4, p1

    .line 33
    move-wide v5, p2

    .line 34
    move-object v7, p4

    .line 35
    :try_start_2
    invoke-virtual/range {v3 .. v8}, Li9c;->F(IJLy95;Z)Z

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_2
    .catch Le9c; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lh9c; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :catchall_1
    move-exception v0

    .line 42
    :goto_1
    move-object p1, v0

    .line 43
    goto/16 :goto_8

    .line 44
    .line 45
    :catch_0
    move-exception v0

    .line 46
    move-object p0, v0

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :catch_1
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    :try_start_3
    iget-boolean p1, v3, Li9c;->r:Z

    .line 52
    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string p3, "o decodificador morreu ("

    .line 67
    .line 68
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string p1, "); refazendo"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    const/4 p0, 0x0

    .line 87
    invoke-virtual {v3, p0}, Li9c;->I(Ljava/lang/String;)V
    :try_end_3
    .catch Le9c; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lh9c; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    const/4 v8, 0x0

    .line 91
    :try_start_4
    invoke-virtual/range {v3 .. v8}, Li9c;->F(IJLy95;Z)Z

    .line 92
    .line 93
    .line 94
    move-result p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lh9c; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 95
    goto/16 :goto_7

    .line 96
    .line 97
    :catch_2
    move-exception v0

    .line 98
    move-object p1, v0

    .line 99
    :try_start_5
    iget-boolean p2, v3, Li9c;->r:Z

    .line 100
    .line 101
    if-nez p2, :cond_4

    .line 102
    .line 103
    iget-boolean p2, v3, Li9c;->k:Z

    .line 104
    .line 105
    if-eqz p2, :cond_4

    .line 106
    .line 107
    instance-of p2, p1, Le9c;

    .line 108
    .line 109
    if-nez p2, :cond_4

    .line 110
    .line 111
    sget-object p2, Li9c;->Companion:Lg9c;
    :try_end_5
    .catch Le9c; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lh9c; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 112
    .line 113
    :try_start_6
    iget-object p3, v3, Li9c;->q:Landroid/media/MediaCodec;

    .line 114
    .line 115
    invoke-virtual {p3}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 119
    goto :goto_2

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    move-object p3, v0

    .line 122
    :try_start_7
    new-instance p4, Ld9a;

    .line 123
    .line 124
    invoke-direct {p4, p3}, Ld9a;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Le9c; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lh9c; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 125
    .line 126
    .line 127
    move-object p3, p4

    .line 128
    :goto_2
    :try_start_8
    nop

    .line 129
    instance-of p4, p3, Ld9a;

    .line 130
    .line 131
    if-eqz p4, :cond_3

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_3
    move-object p0, p3

    .line 135
    :goto_3
    check-cast p0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    new-instance p3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string p4, "o decodificador refeito morreu tamb\u00e9m ("

    .line 150
    .line 151
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p2, "); esperando e refazendo sem "

    .line 158
    .line 159
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 170
    .line 171
    .line 172
    const-wide/16 p1, 0x190

    .line 173
    .line 174
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v3, p0}, Li9c;->I(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-virtual/range {v3 .. v8}, Li9c;->F(IJLy95;Z)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    goto :goto_7

    .line 186
    :catch_3
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    goto :goto_5

    .line 189
    :catchall_3
    move-exception v0

    .line 190
    move-object p0, v0

    .line 191
    move-object p1, p0

    .line 192
    goto :goto_8

    .line 193
    :cond_4
    throw p1

    .line 194
    :catch_4
    move-exception v0

    .line 195
    move-object p0, v0

    .line 196
    throw p0
    :try_end_8
    .catch Le9c; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lh9c; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 197
    :goto_4
    :try_start_9
    iget-boolean p1, v3, Li9c;->r:Z

    .line 198
    .line 199
    if-eqz p1, :cond_5

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_5
    const/4 p1, 0x2

    .line 203
    if-ge v2, p1, :cond_6

    .line 204
    .line 205
    add-int/lit8 v2, v2, 0x1

    .line 206
    .line 207
    invoke-virtual {v3, v2, p0}, Li9c;->J(ILh9c;)V

    .line 208
    .line 209
    .line 210
    move-object p0, v3

    .line 211
    move p1, v4

    .line 212
    move-wide p2, v5

    .line 213
    move-object p4, v7

    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_6
    throw p0

    .line 217
    :goto_5
    iget-boolean p1, v3, Li9c;->k:Z

    .line 218
    .line 219
    if-nez p1, :cond_7

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_7
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 223
    :catchall_4
    move-exception v0

    .line 224
    move-object v3, p0

    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :goto_6
    const/4 p0, 0x1

    .line 228
    :goto_7
    iget-object p1, v3, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 231
    .line 232
    .line 233
    return p0

    .line 234
    :goto_8
    iget-object p0, v3, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 237
    .line 238
    .line 239
    throw p1
.end method

.method public final d(JJLy95;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Li9c;->b(JJ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const p1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    const-wide p2, 0x7fffffffffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3, p5}, Li9c;->c(IJLy95;)Z

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget p0, p0, Li9c;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public final g()V
    .locals 9

    .line 1
    const-string v0, "VideoSource"

    .line 2
    .line 3
    iget-boolean v1, p0, Li9c;->k:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-boolean v1, Lz36;->H:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Li9c;->r:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x7530

    .line 16
    .line 17
    const-string v2, "exportar-adiantar-video"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1, v2}, Li9c;->D(JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-boolean v1, Lh5c;->X0:Z

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-boolean v1, p0, Li9c;->k:Z

    .line 28
    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Li9c;->r:Z

    .line 32
    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    iput-wide v1, p0, Li9c;->u:J

    .line 40
    .line 41
    iget-object v1, p0, Li9c;->t:Ljava/lang/Thread;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v1, Ljava/lang/Thread;

    .line 47
    .line 48
    new-instance v2, Lqy9;

    .line 49
    .line 50
    const/16 v3, 0x8

    .line 51
    .line 52
    invoke-direct {v2, p0, v3}, Lqy9;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    const-string v3, "alimentar-video"

    .line 56
    .line 57
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Li9c;->t:Ljava/lang/Thread;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 67
    .line 68
    .line 69
    :cond_2
    :goto_0
    sget-boolean v1, Lh5c;->c1:Z

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    iget-boolean v1, p0, Li9c;->k:Z

    .line 74
    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-boolean v1, p0, Li9c;->r:Z

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    const-wide/16 v0, 0x1f40

    .line 82
    .line 83
    const-string v2, "adiantar-video"

    .line 84
    .line 85
    invoke-virtual {p0, v0, v1, v2}, Li9c;->D(JLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    iget-object v1, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 92
    .line 93
    .line 94
    :try_start_0
    iget-boolean v1, p0, Li9c;->r:Z

    .line 95
    .line 96
    if-nez v1, :cond_9

    .line 97
    .line 98
    iget-boolean v1, p0, Li9c;->U:Z

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-boolean v1, p0, Li9c;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :catchall_0
    move-exception v0

    .line 109
    goto/16 :goto_7

    .line 110
    .line 111
    :cond_4
    const/4 v1, 0x0

    .line 112
    :goto_1
    const-wide/16 v2, 0x0

    .line 113
    .line 114
    :try_start_1
    invoke-virtual {p0, v2, v3}, Li9c;->q(J)V
    :try_end_1
    .catch Le9c; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lh9c; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :catch_0
    move-exception v2

    .line 120
    goto/16 :goto_4

    .line 121
    .line 122
    :catch_1
    move-exception v4

    .line 123
    :try_start_2
    iget-boolean v5, p0, Li9c;->r:Z

    .line 124
    .line 125
    if-nez v5, :cond_9

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    new-instance v6, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v7, "o decodificador morreu ("

    .line 137
    .line 138
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    const-string v5, "); refazendo"

    .line 145
    .line 146
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 154
    .line 155
    .line 156
    const/4 v4, 0x0

    .line 157
    invoke-virtual {p0, v4}, Li9c;->I(Ljava/lang/String;)V
    :try_end_2
    .catch Le9c; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lh9c; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 158
    .line 159
    .line 160
    :try_start_3
    invoke-virtual {p0, v2, v3}, Li9c;->q(J)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lh9c; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 161
    .line 162
    .line 163
    goto/16 :goto_6

    .line 164
    .line 165
    :catch_2
    move-exception v5

    .line 166
    :try_start_4
    iget-boolean v6, p0, Li9c;->r:Z

    .line 167
    .line 168
    if-nez v6, :cond_6

    .line 169
    .line 170
    iget-boolean v6, p0, Li9c;->k:Z

    .line 171
    .line 172
    if-eqz v6, :cond_6

    .line 173
    .line 174
    instance-of v6, v5, Le9c;

    .line 175
    .line 176
    if-nez v6, :cond_6

    .line 177
    .line 178
    sget-object v6, Li9c;->Companion:Lg9c;
    :try_end_4
    .catch Le9c; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lh9c; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 179
    .line 180
    :try_start_5
    iget-object v7, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 181
    .line 182
    invoke-virtual {v7}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 186
    goto :goto_2

    .line 187
    :catchall_1
    move-exception v7

    .line 188
    :try_start_6
    new-instance v8, Ld9a;

    .line 189
    .line 190
    invoke-direct {v8, v7}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    move-object v7, v8

    .line 194
    :goto_2
    nop

    .line 195
    instance-of v8, v7, Ld9a;

    .line 196
    .line 197
    if-eqz v8, :cond_5

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_5
    move-object v4, v7

    .line 201
    :goto_3
    check-cast v4, Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    new-instance v7, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string v8, "o decodificador refeito morreu tamb\u00e9m ("

    .line 216
    .line 217
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v6, "); esperando e refazendo sem "

    .line 224
    .line 225
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    invoke-static {v0, v6, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 236
    .line 237
    .line 238
    const-wide/16 v5, 0x190

    .line 239
    .line 240
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v4}, Li9c;->I(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p0, v2, v3}, Li9c;->q(J)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :catch_3
    move-exception v0

    .line 251
    goto :goto_5

    .line 252
    :cond_6
    throw v5

    .line 253
    :catch_4
    move-exception v2

    .line 254
    throw v2
    :try_end_6
    .catch Le9c; {:try_start_6 .. :try_end_6} :catch_3
    .catch Lh9c; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 255
    :goto_4
    :try_start_7
    iget-boolean v3, p0, Li9c;->r:Z

    .line 256
    .line 257
    if-nez v3, :cond_9

    .line 258
    .line 259
    const/4 v3, 0x2

    .line 260
    if-ge v1, v3, :cond_7

    .line 261
    .line 262
    add-int/lit8 v1, v1, 0x1

    .line 263
    .line 264
    invoke-virtual {p0, v1, v2}, Li9c;->J(ILh9c;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_7
    throw v2

    .line 270
    :goto_5
    iget-boolean v1, p0, Li9c;->k:Z

    .line 271
    .line 272
    if-nez v1, :cond_8

    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_8
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 276
    :cond_9
    :goto_6
    iget-object p0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 277
    .line 278
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :goto_7
    iget-object p0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 283
    .line 284
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 285
    .line 286
    .line 287
    throw v0
.end method

.method public final getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Li9c;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public final getTextureId()I
    .locals 0

    .line 1
    iget p0, p0, Li9c;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public final getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Li9c;->g:I

    .line 2
    .line 3
    return p0
.end method

.method public final h(JJZ)Z
    .locals 10

    .line 1
    iget-object v1, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    const-wide/32 v7, 0x7270e00

    .line 7
    .line 8
    .line 9
    move-object v2, p0

    .line 10
    move-wide v3, p1

    .line 11
    move-wide v5, p3

    .line 12
    move v9, p5

    .line 13
    :try_start_0
    invoke-virtual/range {v2 .. v9}, Li9c;->u(JJJZ)Z

    .line 14
    .line 15
    .line 16
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18
    .line 19
    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 24
    .line 25
    .line 26
    throw p0
.end method

.method public final i()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean p0, p0, Li9c;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 9
    .line 10
    .line 11
    return p0

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final j()J
    .locals 3

    .line 1
    iget-object v0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-wide v1, p0, Li9c;->z:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 9
    .line 10
    .line 11
    return-wide v1

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-boolean v1, p0, Li9c;->B:Z

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iget-boolean v1, p0, Li9c;->Z:Z

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-boolean p0, p0, Li9c;->S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    goto :goto_1

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 24
    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :goto_2
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 29
    .line 30
    .line 31
    throw p0
.end method

.method public final l()J
    .locals 5

    .line 1
    iget-object v0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-wide v1, p0, Li9c;->z:J

    .line 7
    .line 8
    iget-wide v3, p0, Li9c;->A:J

    .line 9
    .line 10
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 15
    .line 16
    .line 17
    return-wide v1

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final m(JJLvha;)V
    .locals 8

    .line 1
    const-string v1, "VideoSource"

    .line 2
    .line 3
    iget-object v0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Li9c;->b(JJ)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-boolean p1, p0, Li9c;->r:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-boolean p1, p0, Li9c;->U:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :try_start_1
    iget-boolean p1, p0, Li9c;->k:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v2, p0

    .line 24
    move-object v6, p5

    .line 25
    goto/16 :goto_7

    .line 26
    .line 27
    :catchall_0
    move-exception v0

    .line 28
    move-object p1, v0

    .line 29
    move-object v2, p0

    .line 30
    goto/16 :goto_9

    .line 31
    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_1
    const-wide v4, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const v3, 0x7fffffff

    .line 40
    .line 41
    .line 42
    move-object v2, p0

    .line 43
    move-object v6, p5

    .line 44
    :try_start_2
    invoke-virtual/range {v2 .. v7}, Li9c;->F(IJLy95;Z)Z

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_2
    .catch Le9c; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lh9c; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 48
    goto/16 :goto_8

    .line 49
    .line 50
    :catchall_1
    move-exception v0

    .line 51
    :goto_2
    move-object p1, v0

    .line 52
    goto/16 :goto_9

    .line 53
    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto/16 :goto_5

    .line 57
    .line 58
    :catch_1
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    :try_start_3
    iget-boolean p2, v2, Li9c;->r:Z

    .line 61
    .line 62
    if-eqz p2, :cond_2

    .line 63
    .line 64
    goto/16 :goto_7

    .line 65
    .line 66
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance p3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string p4, "o decodificador morreu ("

    .line 76
    .line 77
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p2, "); refazendo"

    .line 84
    .line 85
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {v1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 93
    .line 94
    .line 95
    const/4 p0, 0x0

    .line 96
    invoke-virtual {v2, p0}, Li9c;->I(Ljava/lang/String;)V
    :try_end_3
    .catch Le9c; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lh9c; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 97
    .line 98
    .line 99
    const-wide v4, 0x7fffffffffffffffL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    const/4 v7, 0x1

    .line 105
    const v3, 0x7fffffff

    .line 106
    .line 107
    .line 108
    :try_start_4
    invoke-virtual/range {v2 .. v7}, Li9c;->F(IJLy95;Z)Z

    .line 109
    .line 110
    .line 111
    move-result p0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lh9c; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :catch_2
    move-exception v0

    .line 115
    move-object p2, v0

    .line 116
    :try_start_5
    iget-boolean p3, v2, Li9c;->r:Z

    .line 117
    .line 118
    if-nez p3, :cond_4

    .line 119
    .line 120
    iget-boolean p3, v2, Li9c;->k:Z

    .line 121
    .line 122
    if-eqz p3, :cond_4

    .line 123
    .line 124
    instance-of p3, p2, Le9c;

    .line 125
    .line 126
    if-nez p3, :cond_4

    .line 127
    .line 128
    sget-object p3, Li9c;->Companion:Lg9c;
    :try_end_5
    .catch Le9c; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lh9c; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 129
    .line 130
    :try_start_6
    iget-object p4, v2, Li9c;->q:Landroid/media/MediaCodec;

    .line 131
    .line 132
    invoke-virtual {p4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 136
    goto :goto_3

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object p4, v0

    .line 139
    :try_start_7
    new-instance p5, Ld9a;

    .line 140
    .line 141
    invoke-direct {p5, p4}, Ld9a;-><init>(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Le9c; {:try_start_7 .. :try_end_7} :catch_3
    .catch Lh9c; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 142
    .line 143
    .line 144
    move-object p4, p5

    .line 145
    :goto_3
    :try_start_8
    nop

    .line 146
    instance-of p5, p4, Ld9a;

    .line 147
    .line 148
    if-eqz p5, :cond_3

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_3
    move-object p0, p4

    .line 152
    :goto_4
    check-cast p0, Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    new-instance p4, Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 164
    .line 165
    .line 166
    const-string p5, "o decodificador refeito morreu tamb\u00e9m ("

    .line 167
    .line 168
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p3, "); esperando e refazendo sem "

    .line 175
    .line 176
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    invoke-static {v1, p3, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 187
    .line 188
    .line 189
    const-wide/16 p2, 0x190

    .line 190
    .line 191
    invoke-static {p2, p3}, Ljava/lang/Thread;->sleep(J)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2, p0}, Li9c;->I(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-wide v4, 0x7fffffffffffffffL

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    const/4 v7, 0x1

    .line 203
    const v3, 0x7fffffff

    .line 204
    .line 205
    .line 206
    invoke-virtual/range {v2 .. v7}, Li9c;->F(IJLy95;Z)Z

    .line 207
    .line 208
    .line 209
    move-result p0

    .line 210
    goto :goto_8

    .line 211
    :catch_3
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    goto :goto_6

    .line 214
    :catchall_3
    move-exception v0

    .line 215
    move-object p0, v0

    .line 216
    move-object p1, p0

    .line 217
    goto :goto_9

    .line 218
    :cond_4
    throw p2

    .line 219
    :catch_4
    move-exception v0

    .line 220
    move-object p0, v0

    .line 221
    throw p0
    :try_end_8
    .catch Le9c; {:try_start_8 .. :try_end_8} :catch_3
    .catch Lh9c; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 222
    :goto_5
    :try_start_9
    iget-boolean p2, v2, Li9c;->r:Z

    .line 223
    .line 224
    if-eqz p2, :cond_5

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_5
    const/4 p2, 0x2

    .line 228
    if-ge p1, p2, :cond_6

    .line 229
    .line 230
    add-int/lit8 p1, p1, 0x1

    .line 231
    .line 232
    invoke-virtual {v2, p1, p0}, Li9c;->J(ILh9c;)V

    .line 233
    .line 234
    .line 235
    move-object p0, v2

    .line 236
    move-object p5, v6

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_6
    throw p0

    .line 240
    :goto_6
    iget-boolean p1, v2, Li9c;->k:Z

    .line 241
    .line 242
    if-nez p1, :cond_7

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_7
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 246
    :catchall_4
    move-exception v0

    .line 247
    move-object v2, p0

    .line 248
    goto/16 :goto_2

    .line 249
    .line 250
    :goto_7
    const/4 p0, 0x1

    .line 251
    :goto_8
    if-eqz p0, :cond_8

    .line 252
    .line 253
    iget-object p0, v2, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 254
    .line 255
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    move-object p0, v2

    .line 260
    move-object p5, v6

    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :goto_9
    iget-object p0, v2, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 264
    .line 265
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 266
    .line 267
    .line 268
    throw p1
.end method

.method public final n()J
    .locals 2

    .line 1
    iget-wide v0, p0, Li9c;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final o(JJJ)Z
    .locals 9

    .line 1
    iget-object v8, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-wide v1, p1

    .line 9
    move-wide v5, p3

    .line 10
    move-wide v3, p5

    .line 11
    :try_start_0
    invoke-virtual/range {v0 .. v7}, Li9c;->u(JJJZ)Z

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    return v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final q(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Li9c;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Li9c;->F:Z

    .line 9
    .line 10
    iget-wide v1, p0, Li9c;->C:J

    .line 11
    .line 12
    const-wide/16 v3, 0x0

    .line 13
    .line 14
    cmp-long v1, v1, v3

    .line 15
    .line 16
    if-gez v1, :cond_6

    .line 17
    .line 18
    iget v1, p0, Li9c;->D:I

    .line 19
    .line 20
    if-gez v1, :cond_6

    .line 21
    .line 22
    iget-boolean v1, p0, Li9c;->B:Z

    .line 23
    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    iget-boolean v1, p0, Li9c;->Z:Z

    .line 27
    .line 28
    if-nez v1, :cond_6

    .line 29
    .line 30
    iget-boolean v1, p0, Li9c;->S:Z

    .line 31
    .line 32
    if-nez v1, :cond_6

    .line 33
    .line 34
    iget-boolean v1, p0, Li9c;->I:Z

    .line 35
    .line 36
    if-nez v1, :cond_6

    .line 37
    .line 38
    iget-wide v1, p0, Li9c;->z:J

    .line 39
    .line 40
    cmp-long v1, v1, v3

    .line 41
    .line 42
    if-ltz v1, :cond_6

    .line 43
    .line 44
    iget-boolean v1, p0, Li9c;->Y:Z

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_1
    move v1, v0

    .line 50
    :goto_0
    iget-boolean v2, p0, Li9c;->H:Z

    .line 51
    .line 52
    if-nez v2, :cond_2

    .line 53
    .line 54
    const/4 v2, 0x6

    .line 55
    if-ge v1, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Li9c;->A()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    add-int/lit8 v1, v1, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    :goto_1
    const/4 v1, 0x3

    .line 67
    if-ge v0, v1, :cond_6

    .line 68
    .line 69
    iget-object v1, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 70
    .line 71
    iget-object v2, p0, Li9c;->J:Landroid/media/MediaCodec$BufferInfo;

    .line 72
    .line 73
    invoke-virtual {v1, v2, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v3, -0x2

    .line 78
    if-eq v1, v3, :cond_5

    .line 79
    .line 80
    if-gez v1, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    iget-wide p1, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 84
    .line 85
    iput-wide p1, p0, Li9c;->A:J

    .line 86
    .line 87
    iget v0, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 88
    .line 89
    and-int/lit8 v0, v0, 0x4

    .line 90
    .line 91
    if-eqz v0, :cond_4

    .line 92
    .line 93
    iput v1, p0, Li9c;->D:I

    .line 94
    .line 95
    iput-wide p1, p0, Li9c;->E:J

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    const/4 v0, 0x1

    .line 99
    invoke-virtual {p0, v1, v0}, Li9c;->L(IZ)V

    .line 100
    .line 101
    .line 102
    iput-wide p1, p0, Li9c;->C:J

    .line 103
    .line 104
    return-void

    .line 105
    :cond_5
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    :goto_2
    return-void
.end method

.method public final r(J)V
    .locals 7

    .line 1
    iget-object v0, p0, Li9c;->a0:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_0
    invoke-virtual {p0}, Li9c;->C()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sub-long/2addr v0, p1

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    const-wide/16 v2, 0x3e8

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-gtz v0, :cond_1

    .line 27
    .line 28
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    iput-object p1, p0, Li9c;->a0:Ljava/lang/Boolean;

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v0, p0, Li9c;->a0:Ljava/lang/Boolean;

    .line 34
    .line 35
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    const/4 v0, 0x0

    .line 45
    move v1, v0

    .line 46
    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 47
    .line 48
    const/4 v5, 0x4

    .line 49
    if-ge v1, v5, :cond_5

    .line 50
    .line 51
    const-wide/32 v5, 0x3938700

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v5, v6}, Li9c;->y(J)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0}, Li9c;->C()J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    const-string p0, "pr\u00e9via: a textura tem o quadro de "

    .line 65
    .line 66
    const-string v2, "\u00b5s e o pedido era "

    .line 67
    .line 68
    invoke-static {p0, v2, v0, v1}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string p1, "\u00b5s; nenhum outro chegou"

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const-string p1, "VideoSource"

    .line 85
    .line 86
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    iget-object v1, p0, Li9c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-virtual {p0}, Li9c;->M()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Li9c;->d:Landroid/graphics/SurfaceTexture;

    .line 99
    .line 100
    iget-object v5, p0, Li9c;->y:[F

    .line 101
    .line 102
    invoke-virtual {v1, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Li9c;->C()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    sub-long/2addr v5, p1

    .line 110
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    cmp-long v1, v5, v2

    .line 115
    .line 116
    if-gtz v1, :cond_4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v1, v4

    .line 120
    goto :goto_0

    .line 121
    :catch_0
    move-exception p0

    .line 122
    new-instance p1, Lh9c;

    .line 123
    .line 124
    invoke-direct {p1, p0}, Lh9c;-><init>(Ljava/lang/RuntimeException;)V

    .line 125
    .line 126
    .line 127
    throw p1

    .line 128
    :cond_5
    :goto_1
    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Li9c;->t:Ljava/lang/Thread;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    :try_start_1
    iget-object v0, p0, Li9c;->w:Ljava/lang/Thread;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 13
    .line 14
    .line 15
    :catchall_1
    :cond_1
    iget-object v0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18
    .line 19
    .line 20
    :try_start_2
    iget-object v0, p0, Li9c;->s:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 23
    const/4 v1, 0x1

    .line 24
    :try_start_3
    iput-boolean v1, p0, Li9c;->r:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 25
    .line 26
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 27
    iget-object v0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    :try_start_5
    iget-object v0, p0, Li9c;->K:Lx12;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Lx12;->i()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 37
    .line 38
    .line 39
    :catchall_2
    :cond_2
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Li9c;->K:Lx12;

    .line 41
    .line 42
    iget-object v0, p0, Li9c;->s:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v0

    .line 45
    :try_start_6
    invoke-virtual {p0, v1}, Li9c;->K(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 46
    .line 47
    .line 48
    :catchall_3
    :try_start_7
    iget-object v2, p0, Li9c;->a:Landroid/media/MediaExtractor;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/media/MediaExtractor;->release()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 51
    .line 52
    .line 53
    :catchall_4
    monitor-exit v0

    .line 54
    :try_start_8
    iget-object v0, p0, Li9c;->b:Landroid/media/MediaExtractor;

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 59
    .line 60
    .line 61
    :catchall_5
    :cond_3
    :try_start_9
    iget-object v0, p0, Li9c;->e:Landroid/view/Surface;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/Surface;->release()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 64
    .line 65
    .line 66
    :catchall_6
    :try_start_a
    iget-object v0, p0, Li9c;->d:Landroid/graphics/SurfaceTexture;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 69
    .line 70
    .line 71
    :catchall_7
    iget p0, p0, Li9c;->f:I

    .line 72
    .line 73
    filled-new-array {p0}, [I

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :catchall_8
    move-exception v0

    .line 83
    goto :goto_0

    .line 84
    :catchall_9
    move-exception v1

    .line 85
    :try_start_b
    monitor-exit v0

    .line 86
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 87
    :goto_0
    iget-object p0, p0, Li9c;->v:Ljava/util/concurrent/locks/ReentrantLock;

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 90
    .line 91
    .line 92
    throw v0
.end method

.method public final s(JZ)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    const/16 v0, 0x1d

    .line 6
    .line 7
    const-string v4, "VideoSource"

    .line 8
    .line 9
    const/4 v7, 0x1

    .line 10
    const/4 v8, 0x0

    .line 11
    if-eqz p3, :cond_10

    .line 12
    .line 13
    iget-object v9, v1, Li9c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    if-lt v10, v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ly98;->x()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    move v10, v7

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v10, v8

    .line 28
    :goto_0
    if-eqz v10, :cond_1

    .line 29
    .line 30
    const-string v0, "video esperar (exato)"

    .line 31
    .line 32
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide v11

    .line 39
    const-wide/32 v13, 0x77359400

    .line 40
    .line 41
    .line 42
    add-long/2addr v11, v13

    .line 43
    move v0, v8

    .line 44
    :cond_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v13

    .line 48
    sub-long v13, v11, v13

    .line 49
    .line 50
    const-wide/16 v15, 0x0

    .line 51
    .line 52
    const-wide/32 v5, 0x1312d00

    .line 53
    .line 54
    .line 55
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    invoke-virtual {v1, v5, v6}, Li9c;->y(J)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-nez v5, :cond_3

    .line 64
    .line 65
    iget-boolean v5, v1, Li9c;->R:Z

    .line 66
    .line 67
    if-eqz v5, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    :goto_1
    invoke-virtual {v9, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-virtual {v1}, Li9c;->M()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    .line 78
    .line 79
    :try_start_2
    iget-object v0, v1, Li9c;->d:Landroid/graphics/SurfaceTexture;

    .line 80
    .line 81
    iget-object v5, v1, Li9c;->y:[F

    .line 82
    .line 83
    invoke-virtual {v0, v5}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 84
    .line 85
    .line 86
    move v0, v7

    .line 87
    :cond_4
    cmp-long v5, v2, v15

    .line 88
    .line 89
    if-ltz v5, :cond_5

    .line 90
    .line 91
    iget-object v5, v1, Li9c;->a0:Ljava/lang/Boolean;

    .line 92
    .line 93
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-nez v5, :cond_5

    .line 100
    .line 101
    move v5, v7

    .line 102
    goto :goto_2

    .line 103
    :cond_5
    move v5, v8

    .line 104
    :goto_2
    const-wide/16 v13, 0x3e8

    .line 105
    .line 106
    if-eqz v0, :cond_8

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    invoke-virtual {v1}, Li9c;->C()J

    .line 111
    .line 112
    .line 113
    move-result-wide v17

    .line 114
    sub-long v19, v2, v13

    .line 115
    .line 116
    cmp-long v6, v17, v19

    .line 117
    .line 118
    if-ltz v6, :cond_8

    .line 119
    .line 120
    :cond_6
    if-eqz v5, :cond_7

    .line 121
    .line 122
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 123
    .line 124
    iput-object v0, v1, Li9c;->a0:Ljava/lang/Boolean;

    .line 125
    .line 126
    :cond_7
    iput-boolean v8, v1, Li9c;->R:Z

    .line 127
    .line 128
    iput-boolean v8, v1, Li9c;->Z:Z

    .line 129
    .line 130
    invoke-virtual {v1}, Li9c;->w()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput-boolean v0, v1, Li9c;->M:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    .line 136
    if-eqz v10, :cond_1b

    .line 137
    .line 138
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    :try_start_3
    iget-boolean v6, v1, Li9c;->R:Z

    .line 143
    .line 144
    if-nez v6, :cond_a

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    if-nez v6, :cond_a

    .line 151
    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    if-eqz v5, :cond_9

    .line 155
    .line 156
    invoke-virtual {v1}, Li9c;->C()J

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    sub-long v11, v2, v13

    .line 161
    .line 162
    cmp-long v5, v5, v11

    .line 163
    .line 164
    if-ltz v5, :cond_b

    .line 165
    .line 166
    :cond_9
    iput-boolean v8, v1, Li9c;->Z:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 167
    .line 168
    if-eqz v10, :cond_1b

    .line 169
    .line 170
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_a
    :try_start_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 175
    .line 176
    .line 177
    move-result-wide v5

    .line 178
    cmp-long v5, v5, v11

    .line 179
    .line 180
    if-ltz v5, :cond_2

    .line 181
    .line 182
    :cond_b
    invoke-virtual {v1}, Li9c;->C()J

    .line 183
    .line 184
    .line 185
    move-result-wide v5

    .line 186
    cmp-long v9, v5, v15

    .line 187
    .line 188
    if-lez v9, :cond_c

    .line 189
    .line 190
    sub-long v5, v2, v5

    .line 191
    .line 192
    const-wide/32 v11, 0x4c4b40

    .line 193
    .line 194
    .line 195
    cmp-long v5, v5, v11

    .line 196
    .line 197
    if-gtz v5, :cond_c

    .line 198
    .line 199
    move v5, v7

    .line 200
    goto :goto_3

    .line 201
    :cond_c
    move v5, v8

    .line 202
    :goto_3
    if-eqz v0, :cond_d

    .line 203
    .line 204
    iget-object v6, v1, Li9c;->a0:Ljava/lang/Boolean;

    .line 205
    .line 206
    if-nez v6, :cond_d

    .line 207
    .line 208
    if-nez v5, :cond_d

    .line 209
    .line 210
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    iput-object v0, v1, Li9c;->a0:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-virtual {v1}, Li9c;->C()J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    new-instance v0, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    const-string v7, "exporta\u00e7\u00e3o: a superf\u00edcie n\u00e3o traz o instante do decodificador ("

    .line 224
    .line 225
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string v5, "\u00b5s para "

    .line 232
    .line 233
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v2, "\u00b5s); sigo sem conferir"

    .line 240
    .line 241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    iput-boolean v8, v1, Li9c;->R:Z

    .line 252
    .line 253
    iput-boolean v8, v1, Li9c;->Z:Z

    .line 254
    .line 255
    invoke-virtual {v1}, Li9c;->w()Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput-boolean v0, v1, Li9c;->M:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 260
    .line 261
    if-eqz v10, :cond_1b

    .line 262
    .line 263
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_d
    :try_start_5
    iput-boolean v7, v1, Li9c;->Z:Z

    .line 268
    .line 269
    if-eqz v0, :cond_e

    .line 270
    .line 271
    invoke-virtual {v1}, Li9c;->w()Z

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    iput-boolean v0, v1, Li9c;->M:Z

    .line 276
    .line 277
    :cond_e
    invoke-virtual {v1}, Li9c;->C()J

    .line 278
    .line 279
    .line 280
    move-result-wide v0

    .line 281
    new-instance v5, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v6, "exporta\u00e7\u00e3o: o quadro de "

    .line 287
    .line 288
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string v2, "\u00b5s n\u00e3o chegou \u00e0 textura em 2000 ms (est\u00e1 em "

    .line 295
    .line 296
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, "\u00b5s)"

    .line 303
    .line 304
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 312
    .line 313
    .line 314
    if-eqz v10, :cond_1b

    .line 315
    .line 316
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :catch_0
    move-exception v0

    .line 321
    :try_start_6
    new-instance v1, Lh9c;

    .line 322
    .line 323
    invoke-direct {v1, v0}, Lh9c;-><init>(Ljava/lang/RuntimeException;)V

    .line 324
    .line 325
    .line 326
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 327
    :goto_4
    if-eqz v10, :cond_f

    .line 328
    .line 329
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 330
    .line 331
    .line 332
    :cond_f
    throw v0

    .line 333
    :cond_10
    const-wide/16 v15, 0x0

    .line 334
    .line 335
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 336
    .line 337
    if-lt v5, v0, :cond_11

    .line 338
    .line 339
    invoke-static {}, Ly98;->x()Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_11

    .line 344
    .line 345
    move v5, v7

    .line 346
    goto :goto_5

    .line 347
    :cond_11
    move v5, v8

    .line 348
    :goto_5
    if-eqz v5, :cond_12

    .line 349
    .line 350
    const-string v0, "video esperar"

    .line 351
    .line 352
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_12
    :try_start_7
    iget-object v0, v1, Li9c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 356
    .line 357
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_14

    .line 362
    .line 363
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 364
    .line 365
    .line 366
    move-result-wide v9

    .line 367
    const-wide/32 v11, 0x3938700

    .line 368
    .line 369
    .line 370
    add-long/2addr v9, v11

    .line 371
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    iput-object v0, v1, Li9c;->G:Ljava/lang/Thread;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 376
    .line 377
    :goto_6
    const/4 v6, 0x0

    .line 378
    :try_start_8
    iget-object v0, v1, Li9c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 379
    .line 380
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-nez v0, :cond_13

    .line 385
    .line 386
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 387
    .line 388
    .line 389
    move-result-wide v11

    .line 390
    sub-long v11, v9, v11

    .line 391
    .line 392
    cmp-long v0, v11, v15

    .line 393
    .line 394
    if-lez v0, :cond_13

    .line 395
    .line 396
    invoke-static {v1, v11, v12}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 397
    .line 398
    .line 399
    goto :goto_6

    .line 400
    :catchall_1
    move-exception v0

    .line 401
    goto :goto_7

    .line 402
    :cond_13
    :try_start_9
    iput-object v6, v1, Li9c;->G:Ljava/lang/Thread;

    .line 403
    .line 404
    goto :goto_8

    .line 405
    :catchall_2
    move-exception v0

    .line 406
    goto/16 :goto_d

    .line 407
    .line 408
    :goto_7
    iput-object v6, v1, Li9c;->G:Ljava/lang/Thread;

    .line 409
    .line 410
    throw v0

    .line 411
    :cond_14
    :goto_8
    iget-object v0, v1, Li9c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 412
    .line 413
    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 414
    .line 415
    .line 416
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 417
    if-eqz v0, :cond_18

    .line 418
    .line 419
    :try_start_a
    invoke-virtual {v1}, Li9c;->M()V
    :try_end_a
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 420
    .line 421
    .line 422
    :try_start_b
    iget-object v0, v1, Li9c;->d:Landroid/graphics/SurfaceTexture;

    .line 423
    .line 424
    iget-object v4, v1, Li9c;->y:[F

    .line 425
    .line 426
    invoke-virtual {v0, v4}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 427
    .line 428
    .line 429
    iput-boolean v8, v1, Li9c;->R:Z

    .line 430
    .line 431
    iput-boolean v8, v1, Li9c;->S:Z

    .line 432
    .line 433
    iput v8, v1, Li9c;->T:I

    .line 434
    .line 435
    cmp-long v0, v2, v15

    .line 436
    .line 437
    if-ltz v0, :cond_15

    .line 438
    .line 439
    invoke-virtual/range {p0 .. p2}, Li9c;->r(J)V

    .line 440
    .line 441
    .line 442
    :cond_15
    iget-boolean v0, v1, Li9c;->P:Z

    .line 443
    .line 444
    if-eqz v0, :cond_16

    .line 445
    .line 446
    iget-boolean v0, v1, Li9c;->Q:Z

    .line 447
    .line 448
    if-nez v0, :cond_16

    .line 449
    .line 450
    invoke-static {}, Lh7c;->a()Lg7c;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    iget-boolean v0, v0, Lg7c;->a:Z

    .line 455
    .line 456
    if-eqz v0, :cond_16

    .line 457
    .line 458
    goto :goto_9

    .line 459
    :cond_16
    move v7, v8

    .line 460
    :goto_9
    iput-boolean v8, v1, Li9c;->Q:Z

    .line 461
    .line 462
    if-eqz v7, :cond_17

    .line 463
    .line 464
    invoke-virtual {v1}, Li9c;->E()Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-eqz v0, :cond_17

    .line 469
    .line 470
    goto :goto_a

    .line 471
    :cond_17
    invoke-virtual {v1}, Li9c;->w()Z

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    :goto_a
    iput-boolean v8, v1, Li9c;->M:Z

    .line 476
    .line 477
    goto :goto_c

    .line 478
    :catch_1
    move-exception v0

    .line 479
    new-instance v1, Lh9c;

    .line 480
    .line 481
    invoke-direct {v1, v0}, Lh9c;-><init>(Ljava/lang/RuntimeException;)V

    .line 482
    .line 483
    .line 484
    throw v1

    .line 485
    :cond_18
    iget-boolean v0, v1, Li9c;->P:Z

    .line 486
    .line 487
    if-eqz v0, :cond_1a

    .line 488
    .line 489
    iget-boolean v0, v1, Li9c;->R:Z

    .line 490
    .line 491
    if-eqz v0, :cond_1a

    .line 492
    .line 493
    cmp-long v0, v2, v15

    .line 494
    .line 495
    if-ltz v0, :cond_1a

    .line 496
    .line 497
    iget v0, v1, Li9c;->T:I

    .line 498
    .line 499
    add-int/2addr v0, v7

    .line 500
    iput v0, v1, Li9c;->T:I

    .line 501
    .line 502
    const/16 v6, 0x8

    .line 503
    .line 504
    if-gt v0, v6, :cond_19

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_19
    move v7, v8

    .line 508
    :goto_b
    iput-boolean v7, v1, Li9c;->S:Z

    .line 509
    .line 510
    if-eqz v7, :cond_1a

    .line 511
    .line 512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string v6, "pr\u00e9via: o quadro de "

    .line 518
    .line 519
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    const-string v2, "\u00b5s saiu do decodificador e n\u00e3o chegou \u00e0 textura em 60 ms ("

    .line 526
    .line 527
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 531
    .line 532
    .line 533
    const-string v0, ")"

    .line 534
    .line 535
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 543
    .line 544
    .line 545
    :cond_1a
    :goto_c
    if-eqz v5, :cond_1b

    .line 546
    .line 547
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 548
    .line 549
    .line 550
    :cond_1b
    return-void

    .line 551
    :goto_d
    if-eqz v5, :cond_1c

    .line 552
    .line 553
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 554
    .line 555
    .line 556
    :cond_1c
    throw v0
.end method

.method public final t(JJJZ)Z
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    const/4 v10, 0x0

    .line 9
    if-lt v0, v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Ly98;->x()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v11, v9

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v11, v10

    .line 20
    :goto_0
    if-eqz v11, :cond_1

    .line 21
    .line 22
    const-string v0, "video buscar"

    .line 23
    .line 24
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-boolean v9, v1, Li9c;->P:Z

    .line 28
    .line 29
    :try_start_0
    iput-boolean v9, v1, Li9c;->F:Z

    .line 30
    .line 31
    iget-wide v2, v1, Li9c;->i:J

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    cmp-long v0, v2, v4

    .line 36
    .line 37
    if-lez v0, :cond_2

    .line 38
    .line 39
    move-wide/from16 v16, v2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-wide/from16 v16, p1

    .line 43
    .line 44
    :goto_1
    const-wide/16 v14, 0x0

    .line 45
    .line 46
    move-wide/from16 v12, p1

    .line 47
    .line 48
    invoke-static/range {v12 .. v17}, Lns2;->G(JJJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    iget-boolean v0, v1, Li9c;->Z:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-wide v6, v1, Li9c;->z:J

    .line 57
    .line 58
    cmp-long v0, v6, v4

    .line 59
    .line 60
    if-ltz v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {v1, v6, v7, v9}, Li9c;->s(JZ)V

    .line 63
    .line 64
    .line 65
    iget-boolean v0, v1, Li9c;->Z:Z

    .line 66
    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iget-wide v6, v1, Li9c;->z:J

    .line 70
    .line 71
    sub-long v6, v2, v6

    .line 72
    .line 73
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    cmp-long v0, v6, p3

    .line 78
    .line 79
    if-gez v0, :cond_3

    .line 80
    .line 81
    iput-boolean v10, v1, Li9c;->P:Z

    .line 82
    .line 83
    if-eqz v11, :cond_8

    .line 84
    .line 85
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 86
    .line 87
    .line 88
    return v9

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto/16 :goto_c

    .line 91
    .line 92
    :cond_3
    :try_start_1
    iget-boolean v0, v1, Li9c;->S:Z

    .line 93
    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    iget-boolean v0, v1, Li9c;->R:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-wide v6, v1, Li9c;->z:J

    .line 101
    .line 102
    cmp-long v0, v6, v4

    .line 103
    .line 104
    if-ltz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v1, v6, v7, v10}, Li9c;->s(JZ)V

    .line 107
    .line 108
    .line 109
    iget-boolean v0, v1, Li9c;->S:Z

    .line 110
    .line 111
    if-nez v0, :cond_4

    .line 112
    .line 113
    iget-wide v6, v1, Li9c;->z:J

    .line 114
    .line 115
    sub-long v6, v2, v6

    .line 116
    .line 117
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 121
    cmp-long v0, v6, p3

    .line 122
    .line 123
    if-gez v0, :cond_4

    .line 124
    .line 125
    iput-boolean v10, v1, Li9c;->P:Z

    .line 126
    .line 127
    if-eqz v11, :cond_8

    .line 128
    .line 129
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 130
    .line 131
    .line 132
    return v9

    .line 133
    :cond_4
    :try_start_2
    iget-wide v6, v1, Li9c;->z:J

    .line 134
    .line 135
    cmp-long v0, v6, v4

    .line 136
    .line 137
    if-ltz v0, :cond_6

    .line 138
    .line 139
    sub-long v6, v2, v6

    .line 140
    .line 141
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 142
    .line 143
    .line 144
    move-result-wide v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 145
    cmp-long v0, v6, p3

    .line 146
    .line 147
    if-gez v0, :cond_6

    .line 148
    .line 149
    iput-boolean v10, v1, Li9c;->P:Z

    .line 150
    .line 151
    if-eqz v11, :cond_5

    .line 152
    .line 153
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 154
    .line 155
    .line 156
    :cond_5
    return v10

    .line 157
    :cond_6
    :try_start_3
    iget-wide v6, v1, Li9c;->z:J

    .line 158
    .line 159
    iget-wide v12, v1, Li9c;->C:J

    .line 160
    .line 161
    cmp-long v0, v12, v4

    .line 162
    .line 163
    const-wide/16 v14, -0x1

    .line 164
    .line 165
    if-gez v0, :cond_7

    .line 166
    .line 167
    move/from16 v8, p7

    .line 168
    .line 169
    move v12, v10

    .line 170
    goto :goto_2

    .line 171
    :cond_7
    iput-wide v14, v1, Li9c;->C:J

    .line 172
    .line 173
    move/from16 v8, p7

    .line 174
    .line 175
    invoke-virtual {v1, v12, v13, v8}, Li9c;->s(JZ)V

    .line 176
    .line 177
    .line 178
    iput-wide v12, v1, Li9c;->z:J

    .line 179
    .line 180
    move v12, v9

    .line 181
    :goto_2
    if-eqz v12, :cond_9

    .line 182
    .line 183
    sget-object v0, Li9c;->Companion:Lg9c;

    .line 184
    .line 185
    move-wide/from16 v16, v4

    .line 186
    .line 187
    iget-wide v4, v1, Li9c;->z:J

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    .line 191
    .line 192
    cmp-long v0, v6, v16

    .line 193
    .line 194
    if-ltz v0, :cond_a

    .line 195
    .line 196
    cmp-long v0, v2, v6

    .line 197
    .line 198
    if-lez v0, :cond_a

    .line 199
    .line 200
    add-long v4, v4, p3

    .line 201
    .line 202
    cmp-long v0, v4, v2

    .line 203
    .line 204
    if-ltz v0, :cond_a

    .line 205
    .line 206
    iput-boolean v10, v1, Li9c;->P:Z

    .line 207
    .line 208
    if-eqz v11, :cond_8

    .line 209
    .line 210
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 211
    .line 212
    .line 213
    :cond_8
    return v9

    .line 214
    :cond_9
    move-wide/from16 v16, v4

    .line 215
    .line 216
    :cond_a
    :try_start_4
    iget-boolean v0, v1, Li9c;->B:Z

    .line 217
    .line 218
    if-eqz v0, :cond_b

    .line 219
    .line 220
    iget-boolean v0, v1, Li9c;->I:Z

    .line 221
    .line 222
    if-nez v0, :cond_b

    .line 223
    .line 224
    iget-wide v4, v1, Li9c;->A:J

    .line 225
    .line 226
    cmp-long v0, v2, v4

    .line 227
    .line 228
    if-ltz v0, :cond_b

    .line 229
    .line 230
    move v4, v9

    .line 231
    goto :goto_3

    .line 232
    :cond_b
    move v4, v10

    .line 233
    :goto_3
    sget-object v0, Li9c;->Companion:Lg9c;

    .line 234
    .line 235
    iget-wide v5, v1, Li9c;->z:J

    .line 236
    .line 237
    move-wide/from16 p1, v14

    .line 238
    .line 239
    iget-wide v14, v1, Li9c;->A:J

    .line 240
    .line 241
    iget-boolean v7, v1, Li9c;->I:Z

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    cmp-long v0, v5, v16

    .line 247
    .line 248
    if-ltz v0, :cond_d

    .line 249
    .line 250
    if-eqz v7, :cond_c

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_c
    cmp-long v0, v2, v5

    .line 254
    .line 255
    if-gez v0, :cond_e

    .line 256
    .line 257
    :cond_d
    :goto_4
    move v0, v9

    .line 258
    goto :goto_7

    .line 259
    :cond_e
    sub-long v18, v2, v5

    .line 260
    .line 261
    const-wide/32 v20, 0x7a120

    .line 262
    .line 263
    .line 264
    cmp-long v0, v18, v20

    .line 265
    .line 266
    if-gtz v0, :cond_10

    .line 267
    .line 268
    :cond_f
    move v0, v10

    .line 269
    goto :goto_7

    .line 270
    :cond_10
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    iget-object v0, v1, Li9c;->b:Landroid/media/MediaExtractor;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 275
    .line 276
    if-nez v0, :cond_11

    .line 277
    .line 278
    move-wide/from16 v13, p1

    .line 279
    .line 280
    goto :goto_6

    .line 281
    :cond_11
    :try_start_5
    invoke-virtual {v0, v2, v3, v10}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 285
    .line 286
    .line 287
    move-result-wide v13

    .line 288
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 292
    goto :goto_5

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    :try_start_6
    new-instance v7, Ld9a;

    .line 295
    .line 296
    invoke-direct {v7, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 297
    .line 298
    .line 299
    move-object v0, v7

    .line 300
    :goto_5
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    instance-of v13, v0, Ld9a;

    .line 305
    .line 306
    if-eqz v13, :cond_12

    .line 307
    .line 308
    move-object v0, v7

    .line 309
    :cond_12
    check-cast v0, Ljava/lang/Number;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 312
    .line 313
    .line 314
    move-result-wide v13

    .line 315
    :goto_6
    cmp-long v0, v13, v16

    .line 316
    .line 317
    if-gez v0, :cond_13

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_13
    cmp-long v0, v13, v5

    .line 321
    .line 322
    if-lez v0, :cond_f

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :goto_7
    if-nez v4, :cond_14

    .line 326
    .line 327
    if-nez v0, :cond_15

    .line 328
    .line 329
    iget-wide v4, v1, Li9c;->z:J

    .line 330
    .line 331
    cmp-long v0, v4, v16

    .line 332
    .line 333
    if-gez v0, :cond_14

    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_14
    :goto_8
    move-wide/from16 v4, p3

    .line 337
    .line 338
    move-wide/from16 v6, p5

    .line 339
    .line 340
    goto :goto_a

    .line 341
    :cond_15
    :goto_9
    iget-object v4, v1, Li9c;->s:Ljava/lang/Object;

    .line 342
    .line 343
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 344
    :try_start_7
    iget-object v0, v1, Li9c;->a:Landroid/media/MediaExtractor;

    .line 345
    .line 346
    invoke-virtual {v0, v2, v3, v10}, Landroid/media/MediaExtractor;->seekTo(JI)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Li9c;->z()V

    .line 350
    .line 351
    .line 352
    iput-boolean v9, v1, Li9c;->Q:Z

    .line 353
    .line 354
    const/4 v0, -0x1

    .line 355
    iput v0, v1, Li9c;->D:I

    .line 356
    .line 357
    iput-boolean v10, v1, Li9c;->H:Z

    .line 358
    .line 359
    iput-boolean v10, v1, Li9c;->I:Z

    .line 360
    .line 361
    move-wide/from16 v5, p1

    .line 362
    .line 363
    iput-wide v5, v1, Li9c;->z:J

    .line 364
    .line 365
    iput-wide v5, v1, Li9c;->A:J

    .line 366
    .line 367
    iput-boolean v10, v1, Li9c;->Z:Z

    .line 368
    .line 369
    iput-boolean v10, v1, Li9c;->S:Z

    .line 370
    .line 371
    iput v10, v1, Li9c;->T:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 372
    .line 373
    :try_start_8
    monitor-exit v4

    .line 374
    goto :goto_8

    .line 375
    :catchall_2
    move-exception v0

    .line 376
    monitor-exit v4

    .line 377
    throw v0

    .line 378
    :goto_a
    invoke-virtual/range {v1 .. v8}, Li9c;->x(JJJZ)Z

    .line 379
    .line 380
    .line 381
    move-result v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 382
    if-nez v0, :cond_17

    .line 383
    .line 384
    if-eqz v12, :cond_16

    .line 385
    .line 386
    goto :goto_b

    .line 387
    :cond_16
    move v9, v10

    .line 388
    :cond_17
    :goto_b
    iput-boolean v10, v1, Li9c;->P:Z

    .line 389
    .line 390
    if-eqz v11, :cond_18

    .line 391
    .line 392
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 393
    .line 394
    .line 395
    :cond_18
    return v9

    .line 396
    :goto_c
    iput-boolean v10, v1, Li9c;->P:Z

    .line 397
    .line 398
    if-eqz v11, :cond_19

    .line 399
    .line 400
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 401
    .line 402
    .line 403
    :cond_19
    throw v0
.end method

.method public final u(JJJZ)Z
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Li9c;->K:Lx12;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    :goto_0
    move v5, v4

    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-virtual {v1}, Li9c;->B()Z

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    const-wide/16 v6, -0x1

    .line 17
    .line 18
    if-eqz v5, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0}, Lx12;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-eqz v5, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v0, v6, v7}, Lx12;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :catchall_0
    :cond_1
    iput-boolean v4, v0, Lx12;->l:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-virtual {v0}, Lx12;->e()Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    iget-boolean v5, v0, Lx12;->l:Z

    .line 39
    .line 40
    iput-boolean v4, v0, Lx12;->l:Z

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    :try_start_1
    invoke-static {}, Lh7c;->a()Lg7c;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-boolean v5, v5, Lg7c;->a:Z

    .line 48
    .line 49
    if-eqz v5, :cond_4

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const-wide v6, 0x7fffffffffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :goto_1
    invoke-virtual {v0, v6, v7}, Lx12;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    :catchall_1
    iget-boolean v5, v0, Lx12;->l:Z

    .line 61
    .line 62
    iput-boolean v4, v0, Lx12;->l:Z

    .line 63
    .line 64
    :goto_2
    const-string v8, "); esperando e refazendo sem "

    .line 65
    .line 66
    const-string v9, "o decodificador refeito morreu tamb\u00e9m ("

    .line 67
    .line 68
    const-string v10, "); refazendo"

    .line 69
    .line 70
    const-string v11, "o decodificador morreu ("

    .line 71
    .line 72
    const/4 v12, 0x2

    .line 73
    const-string v13, "VideoSource"

    .line 74
    .line 75
    const/4 v14, 0x1

    .line 76
    const/4 v15, 0x0

    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    invoke-virtual {v1}, Li9c;->G()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_5

    .line 84
    .line 85
    iput-boolean v14, v1, Li9c;->M:Z

    .line 86
    .line 87
    move v0, v4

    .line 88
    :goto_3
    const-wide/16 v16, 0x190

    .line 89
    .line 90
    goto/16 :goto_9

    .line 91
    .line 92
    :cond_5
    iget-boolean v0, v1, Li9c;->r:Z

    .line 93
    .line 94
    if-nez v0, :cond_6

    .line 95
    .line 96
    iget-boolean v0, v1, Li9c;->U:Z

    .line 97
    .line 98
    if-eqz v0, :cond_7

    .line 99
    .line 100
    iget-boolean v0, v1, Li9c;->k:Z

    .line 101
    .line 102
    if-nez v0, :cond_7

    .line 103
    .line 104
    :cond_6
    const-wide/16 v16, 0x190

    .line 105
    .line 106
    goto/16 :goto_8

    .line 107
    .line 108
    :cond_7
    move v5, v4

    .line 109
    :goto_4
    :try_start_2
    invoke-virtual/range {p0 .. p7}, Li9c;->t(JJJZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0
    :try_end_2
    .catch Le9c; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lh9c; {:try_start_2 .. :try_end_2} :catch_0

    .line 113
    goto :goto_3

    .line 114
    :catch_0
    move-exception v0

    .line 115
    const-wide/16 v16, 0x190

    .line 116
    .line 117
    goto/16 :goto_6

    .line 118
    .line 119
    :catch_1
    move-exception v0

    .line 120
    const-wide/16 v16, 0x190

    .line 121
    .line 122
    :try_start_3
    iget-boolean v6, v1, Li9c;->r:Z

    .line 123
    .line 124
    if-eqz v6, :cond_8

    .line 125
    .line 126
    goto/16 :goto_8

    .line 127
    .line 128
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    new-instance v7, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v13, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v15}, Li9c;->I(Ljava/lang/String;)V
    :try_end_3
    .catch Le9c; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lh9c; {:try_start_3 .. :try_end_3} :catch_2

    .line 154
    .line 155
    .line 156
    :try_start_4
    invoke-virtual/range {p0 .. p7}, Li9c;->t(JJJZ)Z

    .line 157
    .line 158
    .line 159
    move-result v0
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lh9c; {:try_start_4 .. :try_end_4} :catch_2

    .line 160
    goto/16 :goto_9

    .line 161
    .line 162
    :catch_2
    move-exception v0

    .line 163
    goto :goto_6

    .line 164
    :catch_3
    move-exception v0

    .line 165
    move-object v6, v0

    .line 166
    :try_start_5
    iget-boolean v0, v1, Li9c;->r:Z

    .line 167
    .line 168
    if-nez v0, :cond_a

    .line 169
    .line 170
    iget-boolean v0, v1, Li9c;->k:Z

    .line 171
    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    instance-of v0, v6, Le9c;

    .line 175
    .line 176
    if-nez v0, :cond_a

    .line 177
    .line 178
    sget-object v7, Li9c;->Companion:Lg9c;
    :try_end_5
    .catch Le9c; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lh9c; {:try_start_5 .. :try_end_5} :catch_2

    .line 179
    .line 180
    :try_start_6
    iget-object v0, v1, Li9c;->q:Landroid/media/MediaCodec;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 186
    goto :goto_5

    .line 187
    :catchall_2
    move-exception v0

    .line 188
    :try_start_7
    new-instance v14, Ld9a;

    .line 189
    .line 190
    invoke-direct {v14, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v14

    .line 194
    :goto_5
    nop

    .line 195
    instance-of v14, v0, Ld9a;

    .line 196
    .line 197
    if-eqz v14, :cond_9

    .line 198
    .line 199
    move-object v0, v15

    .line 200
    :cond_9
    check-cast v0, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    new-instance v14, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    invoke-static {v13, v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 231
    .line 232
    .line 233
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v0}, Li9c;->I(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual/range {p0 .. p7}, Li9c;->t(JJJZ)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    goto :goto_9

    .line 244
    :catch_4
    move-exception v0

    .line 245
    goto :goto_7

    .line 246
    :cond_a
    throw v6

    .line 247
    :catch_5
    move-exception v0

    .line 248
    const-wide/16 v16, 0x190

    .line 249
    .line 250
    throw v0
    :try_end_7
    .catch Le9c; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lh9c; {:try_start_7 .. :try_end_7} :catch_2

    .line 251
    :goto_6
    iget-boolean v6, v1, Li9c;->r:Z

    .line 252
    .line 253
    if-eqz v6, :cond_b

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_b
    if-ge v5, v12, :cond_c

    .line 257
    .line 258
    add-int/lit8 v5, v5, 0x1

    .line 259
    .line 260
    invoke-virtual {v1, v5, v0}, Li9c;->J(ILh9c;)V

    .line 261
    .line 262
    .line 263
    const/4 v14, 0x1

    .line 264
    goto/16 :goto_4

    .line 265
    .line 266
    :cond_c
    throw v0

    .line 267
    :goto_7
    iget-boolean v5, v1, Li9c;->k:Z

    .line 268
    .line 269
    if-nez v5, :cond_d

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :cond_d
    throw v0

    .line 273
    :goto_8
    move v0, v4

    .line 274
    :goto_9
    iget-boolean v5, v1, Li9c;->M:Z

    .line 275
    .line 276
    if-nez v5, :cond_f

    .line 277
    .line 278
    if-eqz v0, :cond_e

    .line 279
    .line 280
    iput v4, v1, Li9c;->N:I

    .line 281
    .line 282
    :cond_e
    return v0

    .line 283
    :cond_f
    move v5, v0

    .line 284
    :goto_a
    iget-boolean v0, v1, Li9c;->M:Z

    .line 285
    .line 286
    if-eqz v0, :cond_2a

    .line 287
    .line 288
    invoke-virtual {v1}, Li9c;->G()Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_2a

    .line 293
    .line 294
    iget v0, v1, Li9c;->N:I

    .line 295
    .line 296
    if-lt v0, v12, :cond_1a

    .line 297
    .line 298
    new-instance v6, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    const-string v7, "o verde em "

    .line 301
    .line 302
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    const-string v7, "\u00b5s continua depois de "

    .line 309
    .line 310
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    const-string v0, " decodificadores novos: \u00e9 da imagem (v\u00eddeo de Green Screen); este v\u00eddeo n\u00e3o \u00e9 mais conferido"

    .line 317
    .line 318
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v13, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 326
    .line 327
    .line 328
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 329
    .line 330
    .line 331
    move-result-wide v6

    .line 332
    iput-wide v6, v1, Li9c;->L:J

    .line 333
    .line 334
    sget-object v0, Lpy9;->a:Lfd0;

    .line 335
    .line 336
    const-string v0, "v\u00eddeo: o verde continua com decodificadores novos; confer\u00eancia pausada"

    .line 337
    .line 338
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    iput-boolean v4, v1, Li9c;->M:Z

    .line 342
    .line 343
    iput v4, v1, Li9c;->N:I

    .line 344
    .line 345
    iget-boolean v0, v1, Li9c;->r:Z

    .line 346
    .line 347
    if-nez v0, :cond_17

    .line 348
    .line 349
    iget-boolean v0, v1, Li9c;->U:Z

    .line 350
    .line 351
    if-eqz v0, :cond_10

    .line 352
    .line 353
    iget-boolean v0, v1, Li9c;->k:Z

    .line 354
    .line 355
    if-nez v0, :cond_10

    .line 356
    .line 357
    goto/16 :goto_f

    .line 358
    .line 359
    :cond_10
    move v6, v4

    .line 360
    :goto_b
    :try_start_8
    invoke-virtual/range {p0 .. p7}, Li9c;->t(JJJZ)Z

    .line 361
    .line 362
    .line 363
    move-result v0
    :try_end_8
    .catch Le9c; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lh9c; {:try_start_8 .. :try_end_8} :catch_6

    .line 364
    goto/16 :goto_10

    .line 365
    .line 366
    :catch_6
    move-exception v0

    .line 367
    goto/16 :goto_d

    .line 368
    .line 369
    :catch_7
    move-exception v0

    .line 370
    :try_start_9
    iget-boolean v7, v1, Li9c;->r:Z

    .line 371
    .line 372
    if-eqz v7, :cond_11

    .line 373
    .line 374
    goto/16 :goto_f

    .line 375
    .line 376
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    new-instance v14, Ljava/lang/StringBuilder;

    .line 381
    .line 382
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 383
    .line 384
    .line 385
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    invoke-static {v13, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1, v15}, Li9c;->I(Ljava/lang/String;)V
    :try_end_9
    .catch Le9c; {:try_start_9 .. :try_end_9} :catch_9
    .catch Lh9c; {:try_start_9 .. :try_end_9} :catch_6

    .line 402
    .line 403
    .line 404
    :try_start_a
    invoke-virtual/range {p0 .. p7}, Li9c;->t(JJJZ)Z

    .line 405
    .line 406
    .line 407
    move-result v0
    :try_end_a
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_8
    .catch Lh9c; {:try_start_a .. :try_end_a} :catch_6

    .line 408
    goto/16 :goto_10

    .line 409
    .line 410
    :catch_8
    move-exception v0

    .line 411
    move-object v7, v0

    .line 412
    :try_start_b
    iget-boolean v0, v1, Li9c;->r:Z

    .line 413
    .line 414
    if-nez v0, :cond_13

    .line 415
    .line 416
    iget-boolean v0, v1, Li9c;->k:Z

    .line 417
    .line 418
    if-eqz v0, :cond_13

    .line 419
    .line 420
    instance-of v0, v7, Le9c;

    .line 421
    .line 422
    if-nez v0, :cond_13

    .line 423
    .line 424
    sget-object v14, Li9c;->Companion:Lg9c;
    :try_end_b
    .catch Le9c; {:try_start_b .. :try_end_b} :catch_9
    .catch Lh9c; {:try_start_b .. :try_end_b} :catch_6

    .line 425
    .line 426
    :try_start_c
    iget-object v0, v1, Li9c;->q:Landroid/media/MediaCodec;

    .line 427
    .line 428
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 432
    goto :goto_c

    .line 433
    :catchall_3
    move-exception v0

    .line 434
    :try_start_d
    new-instance v4, Ld9a;

    .line 435
    .line 436
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    move-object v0, v4

    .line 440
    :goto_c
    nop

    .line 441
    instance-of v4, v0, Ld9a;

    .line 442
    .line 443
    if-eqz v4, :cond_12

    .line 444
    .line 445
    move-object v0, v15

    .line 446
    :cond_12
    check-cast v0, Ljava/lang/String;

    .line 447
    .line 448
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    new-instance v14, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-static {v13, v4, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 477
    .line 478
    .line 479
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v1, v0}, Li9c;->I(Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {p0 .. p7}, Li9c;->t(JJJZ)Z

    .line 486
    .line 487
    .line 488
    move-result v0

    .line 489
    goto :goto_10

    .line 490
    :catch_9
    move-exception v0

    .line 491
    goto :goto_e

    .line 492
    :cond_13
    throw v7

    .line 493
    :catch_a
    move-exception v0

    .line 494
    throw v0
    :try_end_d
    .catch Le9c; {:try_start_d .. :try_end_d} :catch_9
    .catch Lh9c; {:try_start_d .. :try_end_d} :catch_6

    .line 495
    :goto_d
    iget-boolean v4, v1, Li9c;->r:Z

    .line 496
    .line 497
    if-eqz v4, :cond_14

    .line 498
    .line 499
    goto :goto_f

    .line 500
    :cond_14
    if-ge v6, v12, :cond_15

    .line 501
    .line 502
    add-int/lit8 v6, v6, 0x1

    .line 503
    .line 504
    invoke-virtual {v1, v6, v0}, Li9c;->J(ILh9c;)V

    .line 505
    .line 506
    .line 507
    const/4 v4, 0x0

    .line 508
    goto/16 :goto_b

    .line 509
    .line 510
    :cond_15
    throw v0

    .line 511
    :goto_e
    iget-boolean v1, v1, Li9c;->k:Z

    .line 512
    .line 513
    if-nez v1, :cond_16

    .line 514
    .line 515
    goto :goto_f

    .line 516
    :cond_16
    throw v0

    .line 517
    :cond_17
    :goto_f
    const/4 v0, 0x0

    .line 518
    :goto_10
    if-nez v0, :cond_19

    .line 519
    .line 520
    if-eqz v5, :cond_18

    .line 521
    .line 522
    goto :goto_11

    .line 523
    :cond_18
    const/4 v4, 0x0

    .line 524
    goto :goto_12

    .line 525
    :cond_19
    :goto_11
    const/4 v4, 0x1

    .line 526
    :goto_12
    move v5, v4

    .line 527
    goto/16 :goto_1f

    .line 528
    .line 529
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 530
    .line 531
    iput v0, v1, Li9c;->N:I

    .line 532
    .line 533
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 534
    .line 535
    .line 536
    move-result-wide v6

    .line 537
    iput-wide v6, v1, Li9c;->O:J

    .line 538
    .line 539
    :try_start_e
    iget-object v0, v1, Li9c;->q:Landroid/media/MediaCodec;

    .line 540
    .line 541
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 545
    goto :goto_13

    .line 546
    :catchall_4
    move-exception v0

    .line 547
    new-instance v4, Ld9a;

    .line 548
    .line 549
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 550
    .line 551
    .line 552
    move-object v0, v4

    .line 553
    :goto_13
    nop

    .line 554
    instance-of v4, v0, Ld9a;

    .line 555
    .line 556
    if-eqz v4, :cond_1b

    .line 557
    .line 558
    move-object v0, v15

    .line 559
    :cond_1b
    check-cast v0, Ljava/lang/String;

    .line 560
    .line 561
    iget v4, v1, Li9c;->N:I

    .line 562
    .line 563
    if-lt v4, v12, :cond_1c

    .line 564
    .line 565
    move-object v6, v0

    .line 566
    goto :goto_14

    .line 567
    :cond_1c
    move-object v6, v15

    .line 568
    :goto_14
    const-string v7, "quadro verde (YUV zerado) do decodificador "

    .line 569
    .line 570
    const-string v14, " em "

    .line 571
    .line 572
    invoke-static {v2, v3, v7, v0, v14}, Lzd7;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    const-string v14, "\u00b5s; refazendo (tentativa "

    .line 577
    .line 578
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 582
    .line 583
    .line 584
    const-string v4, ", evitar="

    .line 585
    .line 586
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 587
    .line 588
    .line 589
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590
    .line 591
    .line 592
    const-string v4, ")"

    .line 593
    .line 594
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-static {v13, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 602
    .line 603
    .line 604
    sget-object v4, Lpy9;->a:Lfd0;

    .line 605
    .line 606
    if-eqz v6, :cond_1d

    .line 607
    .line 608
    const-string v4, " com outro"

    .line 609
    .line 610
    goto :goto_15

    .line 611
    :cond_1d
    const-string v4, ""

    .line 612
    .line 613
    :goto_15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 614
    .line 615
    const-string v14, "v\u00eddeo: quadro verde do decodificador "

    .line 616
    .line 617
    invoke-direct {v7, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 621
    .line 622
    .line 623
    const-string v0, "; refazendo"

    .line 624
    .line 625
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 626
    .line 627
    .line 628
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    invoke-static {v0}, Lpy9;->a(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    :try_start_f
    invoke-virtual {v1, v6}, Li9c;->I(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 642
    .line 643
    goto :goto_16

    .line 644
    :catchall_5
    move-exception v0

    .line 645
    new-instance v4, Ld9a;

    .line 646
    .line 647
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 648
    .line 649
    .line 650
    move-object v0, v4

    .line 651
    :goto_16
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 652
    .line 653
    .line 654
    move-result-object v4

    .line 655
    if-eqz v4, :cond_1e

    .line 656
    .line 657
    const-string v6, "n\u00e3o consegui refazer o decodificador do quadro verde"

    .line 658
    .line 659
    invoke-static {v13, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 660
    .line 661
    .line 662
    :cond_1e
    instance-of v0, v0, Ld9a;

    .line 663
    .line 664
    if-nez v0, :cond_2a

    .line 665
    .line 666
    iget-boolean v0, v1, Li9c;->r:Z

    .line 667
    .line 668
    if-nez v0, :cond_26

    .line 669
    .line 670
    iget-boolean v0, v1, Li9c;->U:Z

    .line 671
    .line 672
    if-eqz v0, :cond_1f

    .line 673
    .line 674
    iget-boolean v0, v1, Li9c;->k:Z

    .line 675
    .line 676
    if-nez v0, :cond_1f

    .line 677
    .line 678
    goto/16 :goto_1b

    .line 679
    .line 680
    :cond_1f
    const/4 v4, 0x0

    .line 681
    :goto_17
    :try_start_10
    invoke-virtual/range {p0 .. p7}, Li9c;->t(JJJZ)Z

    .line 682
    .line 683
    .line 684
    move-result v0
    :try_end_10
    .catch Le9c; {:try_start_10 .. :try_end_10} :catch_f
    .catch Ljava/lang/IllegalStateException; {:try_start_10 .. :try_end_10} :catch_c
    .catch Lh9c; {:try_start_10 .. :try_end_10} :catch_b

    .line 685
    goto/16 :goto_1c

    .line 686
    .line 687
    :catch_b
    move-exception v0

    .line 688
    goto/16 :goto_19

    .line 689
    .line 690
    :catch_c
    move-exception v0

    .line 691
    :try_start_11
    iget-boolean v6, v1, Li9c;->r:Z

    .line 692
    .line 693
    if-eqz v6, :cond_20

    .line 694
    .line 695
    goto/16 :goto_1b

    .line 696
    .line 697
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v6

    .line 701
    new-instance v7, Ljava/lang/StringBuilder;

    .line 702
    .line 703
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    .line 711
    .line 712
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v6

    .line 719
    invoke-static {v13, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1, v15}, Li9c;->I(Ljava/lang/String;)V
    :try_end_11
    .catch Le9c; {:try_start_11 .. :try_end_11} :catch_e
    .catch Lh9c; {:try_start_11 .. :try_end_11} :catch_b

    .line 723
    .line 724
    .line 725
    :try_start_12
    invoke-virtual/range {p0 .. p7}, Li9c;->t(JJJZ)Z

    .line 726
    .line 727
    .line 728
    move-result v0
    :try_end_12
    .catch Ljava/lang/IllegalStateException; {:try_start_12 .. :try_end_12} :catch_d
    .catch Lh9c; {:try_start_12 .. :try_end_12} :catch_b

    .line 729
    goto/16 :goto_1c

    .line 730
    .line 731
    :catch_d
    move-exception v0

    .line 732
    move-object v6, v0

    .line 733
    :try_start_13
    iget-boolean v0, v1, Li9c;->r:Z

    .line 734
    .line 735
    if-nez v0, :cond_22

    .line 736
    .line 737
    iget-boolean v0, v1, Li9c;->k:Z

    .line 738
    .line 739
    if-eqz v0, :cond_22

    .line 740
    .line 741
    instance-of v0, v6, Le9c;

    .line 742
    .line 743
    if-nez v0, :cond_22

    .line 744
    .line 745
    sget-object v7, Li9c;->Companion:Lg9c;
    :try_end_13
    .catch Le9c; {:try_start_13 .. :try_end_13} :catch_e
    .catch Lh9c; {:try_start_13 .. :try_end_13} :catch_b

    .line 746
    .line 747
    :try_start_14
    iget-object v0, v1, Li9c;->q:Landroid/media/MediaCodec;

    .line 748
    .line 749
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 753
    goto :goto_18

    .line 754
    :catchall_6
    move-exception v0

    .line 755
    :try_start_15
    new-instance v14, Ld9a;

    .line 756
    .line 757
    invoke-direct {v14, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 758
    .line 759
    .line 760
    move-object v0, v14

    .line 761
    :goto_18
    nop

    .line 762
    instance-of v14, v0, Ld9a;

    .line 763
    .line 764
    if-eqz v14, :cond_21

    .line 765
    .line 766
    move-object v0, v15

    .line 767
    :cond_21
    check-cast v0, Ljava/lang/String;

    .line 768
    .line 769
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v7

    .line 776
    new-instance v14, Ljava/lang/StringBuilder;

    .line 777
    .line 778
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v7

    .line 797
    invoke-static {v13, v7, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 798
    .line 799
    .line 800
    invoke-static/range {v16 .. v17}, Ljava/lang/Thread;->sleep(J)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v1, v0}, Li9c;->I(Ljava/lang/String;)V

    .line 804
    .line 805
    .line 806
    invoke-virtual/range {p0 .. p7}, Li9c;->t(JJJZ)Z

    .line 807
    .line 808
    .line 809
    move-result v0

    .line 810
    goto :goto_1c

    .line 811
    :catch_e
    move-exception v0

    .line 812
    goto :goto_1a

    .line 813
    :cond_22
    throw v6

    .line 814
    :catch_f
    move-exception v0

    .line 815
    throw v0
    :try_end_15
    .catch Le9c; {:try_start_15 .. :try_end_15} :catch_e
    .catch Lh9c; {:try_start_15 .. :try_end_15} :catch_b

    .line 816
    :goto_19
    iget-boolean v6, v1, Li9c;->r:Z

    .line 817
    .line 818
    if-eqz v6, :cond_23

    .line 819
    .line 820
    goto :goto_1b

    .line 821
    :cond_23
    if-ge v4, v12, :cond_24

    .line 822
    .line 823
    add-int/lit8 v4, v4, 0x1

    .line 824
    .line 825
    invoke-virtual {v1, v4, v0}, Li9c;->J(ILh9c;)V

    .line 826
    .line 827
    .line 828
    goto/16 :goto_17

    .line 829
    .line 830
    :cond_24
    throw v0

    .line 831
    :goto_1a
    iget-boolean v4, v1, Li9c;->k:Z

    .line 832
    .line 833
    if-nez v4, :cond_25

    .line 834
    .line 835
    goto :goto_1b

    .line 836
    :cond_25
    throw v0

    .line 837
    :cond_26
    :goto_1b
    const/4 v0, 0x0

    .line 838
    :goto_1c
    if-nez v0, :cond_28

    .line 839
    .line 840
    if-eqz v5, :cond_27

    .line 841
    .line 842
    goto :goto_1d

    .line 843
    :cond_27
    const/4 v5, 0x0

    .line 844
    goto :goto_1e

    .line 845
    :cond_28
    :goto_1d
    const/4 v5, 0x1

    .line 846
    :goto_1e
    iget-boolean v0, v1, Li9c;->B:Z

    .line 847
    .line 848
    if-eqz v0, :cond_29

    .line 849
    .line 850
    goto :goto_1f

    .line 851
    :cond_29
    const/4 v4, 0x0

    .line 852
    goto/16 :goto_a

    .line 853
    .line 854
    :cond_2a
    :goto_1f
    return v5
.end method

.method public final v(Ljava/lang/String;Ln95;Ln95;)Z
    .locals 9

    .line 1
    new-instance v0, Ljava/util/concurrent/FutureTask;

    .line 2
    .line 3
    new-instance v1, Lqu;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, p3, v2}, Lqu;-><init>(Ln95;I)V

    .line 8
    .line 9
    .line 10
    sget-object p3, Ly2c;->a:Ly2c;

    .line 11
    .line 12
    invoke-direct {v0, v1, p3}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    new-instance p3, Ljava/lang/Thread;

    .line 16
    .line 17
    const-string v1, "codec-"

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p3, v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    invoke-virtual {p3, p1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v1

    .line 37
    iget-boolean p0, p0, Li9c;->k:Z

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    const-wide v3, 0x12a05f200L

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const-wide/32 v3, 0x3b9aca00

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    :try_start_0
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51
    .line 52
    const-wide/16 v5, 0x5

    .line 53
    .line 54
    invoke-virtual {v0, v5, v6, p0}, Ljava/util/concurrent/FutureTask;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    return p1

    .line 58
    :catch_0
    move-exception p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-nez p1, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move-object p0, p1

    .line 67
    :goto_1
    throw p0

    .line 68
    :catch_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 69
    .line 70
    .line 71
    move-result-wide v5

    .line 72
    sub-long/2addr v5, v1

    .line 73
    const-wide/32 v7, 0x5f5e100

    .line 74
    .line 75
    .line 76
    cmp-long p0, v5, v7

    .line 77
    .line 78
    if-ltz p0, :cond_3

    .line 79
    .line 80
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    :cond_3
    cmp-long p0, v5, v3

    .line 84
    .line 85
    if-ltz p0, :cond_1

    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    return p0
.end method

.method public final w()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Li9c;->B()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v0, p0, Li9c;->K:Lx12;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lx12;

    .line 14
    .line 15
    invoke-direct {v0}, Lx12;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Li9c;->K:Lx12;

    .line 19
    .line 20
    :cond_1
    :try_start_0
    iget v1, p0, Li9c;->f:I

    .line 21
    .line 22
    iget-object p0, p0, Li9c;->y:[F

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Lx12;->j(I[F)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    new-instance v0, Ld9a;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    move-object p0, v0

    .line 40
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 41
    .line 42
    instance-of v1, p0, Ld9a;

    .line 43
    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    move-object p0, v0

    .line 47
    :cond_2
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    return p0
.end method

.method public final x(JJJZ)Z
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    add-long v2, v2, p5

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v4, 0x4e20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v4, 0x12c

    .line 17
    .line 18
    :goto_0
    const/4 v5, 0x1

    .line 19
    const/4 v6, 0x0

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-wide/32 v7, 0x7270e00

    .line 23
    .line 24
    .line 25
    cmp-long v7, p5, v7

    .line 26
    .line 27
    if-gez v7, :cond_1

    .line 28
    .line 29
    move v7, v5

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move v7, v6

    .line 32
    :goto_1
    iget v8, v0, Li9c;->D:I

    .line 33
    .line 34
    const/4 v9, -0x1

    .line 35
    if-ltz v8, :cond_2

    .line 36
    .line 37
    iput v9, v0, Li9c;->D:I

    .line 38
    .line 39
    invoke-virtual {v0, v8, v5}, Li9c;->L(IZ)V

    .line 40
    .line 41
    .line 42
    iget-wide v10, v0, Li9c;->E:J

    .line 43
    .line 44
    iput-wide v10, v0, Li9c;->z:J

    .line 45
    .line 46
    iput-wide v10, v0, Li9c;->A:J

    .line 47
    .line 48
    iput-boolean v5, v0, Li9c;->I:Z

    .line 49
    .line 50
    move v10, v5

    .line 51
    move v8, v6

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v8, v6

    .line 54
    move v10, v8

    .line 55
    :goto_2
    iget-boolean v11, v0, Li9c;->I:Z

    .line 56
    .line 57
    if-nez v11, :cond_e

    .line 58
    .line 59
    add-int/lit8 v11, v8, 0x1

    .line 60
    .line 61
    if-ge v8, v4, :cond_e

    .line 62
    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    cmp-long v8, v12, v2

    .line 70
    .line 71
    if-gez v8, :cond_e

    .line 72
    .line 73
    :cond_3
    move v8, v6

    .line 74
    :goto_3
    iget-boolean v12, v0, Li9c;->H:Z

    .line 75
    .line 76
    if-nez v12, :cond_4

    .line 77
    .line 78
    const/4 v12, 0x6

    .line 79
    if-ge v8, v12, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0}, Li9c;->A()Z

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    if-eqz v12, :cond_4

    .line 86
    .line 87
    add-int/lit8 v8, v8, 0x1

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_4
    if-eqz v7, :cond_5

    .line 91
    .line 92
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    sub-long v12, v2, v12

    .line 97
    .line 98
    const-wide/16 v14, 0x3e8

    .line 99
    .line 100
    div-long v16, v12, v14

    .line 101
    .line 102
    const-wide/16 v18, 0x0

    .line 103
    .line 104
    const-wide/16 v20, 0x2710

    .line 105
    .line 106
    invoke-static/range {v16 .. v21}, Lns2;->G(JJJ)J

    .line 107
    .line 108
    .line 109
    move-result-wide v12

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    const-wide/16 v12, 0x2710

    .line 112
    .line 113
    :goto_4
    iget-object v8, v0, Li9c;->q:Landroid/media/MediaCodec;

    .line 114
    .line 115
    iget-object v14, v0, Li9c;->J:Landroid/media/MediaCodec$BufferInfo;

    .line 116
    .line 117
    invoke-virtual {v8, v14, v12, v13}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    const/4 v12, -0x2

    .line 122
    if-eq v8, v12, :cond_b

    .line 123
    .line 124
    if-eq v8, v9, :cond_c

    .line 125
    .line 126
    if-ltz v8, :cond_b

    .line 127
    .line 128
    iget-wide v12, v14, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 129
    .line 130
    iget v14, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 131
    .line 132
    and-int/lit8 v14, v14, 0x4

    .line 133
    .line 134
    if-eqz v14, :cond_6

    .line 135
    .line 136
    move v14, v5

    .line 137
    goto :goto_5

    .line 138
    :cond_6
    move v14, v6

    .line 139
    :goto_5
    iput-wide v12, v0, Li9c;->A:J

    .line 140
    .line 141
    add-long v15, v12, p3

    .line 142
    .line 143
    cmp-long v15, v15, p1

    .line 144
    .line 145
    if-gez v15, :cond_8

    .line 146
    .line 147
    if-eqz v14, :cond_7

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_7
    move v15, v6

    .line 151
    goto :goto_7

    .line 152
    :cond_8
    :goto_6
    move v15, v5

    .line 153
    :goto_7
    invoke-virtual {v0, v8, v15}, Li9c;->L(IZ)V

    .line 154
    .line 155
    .line 156
    if-eqz v15, :cond_9

    .line 157
    .line 158
    iput-wide v12, v0, Li9c;->z:J

    .line 159
    .line 160
    move v10, v5

    .line 161
    :cond_9
    if-eqz v14, :cond_a

    .line 162
    .line 163
    iput-boolean v5, v0, Li9c;->I:Z

    .line 164
    .line 165
    :cond_a
    if-eqz v15, :cond_b

    .line 166
    .line 167
    goto :goto_8

    .line 168
    :cond_b
    move v8, v11

    .line 169
    goto :goto_2

    .line 170
    :cond_c
    iget-boolean v8, v0, Li9c;->H:Z

    .line 171
    .line 172
    if-eqz v8, :cond_d

    .line 173
    .line 174
    iget v8, v14, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 175
    .line 176
    and-int/lit8 v8, v8, 0x4

    .line 177
    .line 178
    if-eqz v8, :cond_d

    .line 179
    .line 180
    iput-boolean v5, v0, Li9c;->I:Z

    .line 181
    .line 182
    :cond_d
    if-eqz v10, :cond_b

    .line 183
    .line 184
    :cond_e
    :goto_8
    if-nez v10, :cond_f

    .line 185
    .line 186
    iget-boolean v2, v0, Li9c;->I:Z

    .line 187
    .line 188
    if-nez v2, :cond_f

    .line 189
    .line 190
    iget-wide v2, v0, Li9c;->A:J

    .line 191
    .line 192
    const-wide/16 v7, 0x0

    .line 193
    .line 194
    cmp-long v2, v2, v7

    .line 195
    .line 196
    if-ltz v2, :cond_f

    .line 197
    .line 198
    goto :goto_9

    .line 199
    :cond_f
    move v5, v6

    .line 200
    :goto_9
    iput-boolean v5, v0, Li9c;->B:Z

    .line 201
    .line 202
    if-eqz v10, :cond_10

    .line 203
    .line 204
    iget-wide v2, v0, Li9c;->z:J

    .line 205
    .line 206
    invoke-virtual {v0, v2, v3, v1}, Li9c;->s(JZ)V

    .line 207
    .line 208
    .line 209
    :cond_10
    return v10
.end method

.method public final y(J)Z
    .locals 6

    .line 1
    iget-object v0, p0, Li9c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    add-long/2addr v2, p1

    .line 24
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Li9c;->G:Ljava/lang/Thread;

    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    :try_start_0
    iget-object p2, p0, Li9c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v4

    .line 43
    sub-long v4, v2, v4

    .line 44
    .line 45
    cmp-long p2, v4, v0

    .line 46
    .line 47
    if-lez p2, :cond_2

    .line 48
    .line 49
    invoke-static {p0, v4, v5}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iput-object p1, p0, Li9c;->G:Ljava/lang/Thread;

    .line 56
    .line 57
    iget-object p0, p0, Li9c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :goto_1
    iput-object p1, p0, Li9c;->G:Ljava/lang/Thread;

    .line 65
    .line 66
    throw p2
.end method

.method public final z()V
    .locals 13

    .line 1
    iget-boolean v0, p0, Li9c;->R:Z

    .line 2
    .line 3
    const-string v1, "VideoSource"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Li9c;->n:I

    .line 11
    .line 12
    iget-object v5, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-gt v0, v5, :cond_0

    .line 19
    .line 20
    iget v0, p0, Li9c;->o:I

    .line 21
    .line 22
    iget-object v5, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-lt v0, v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Li9c;->R:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-wide/16 v5, -0x1

    .line 37
    .line 38
    invoke-virtual {p0, v5, v6, v4}, Li9c;->s(JZ)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget v0, p0, Li9c;->n:I

    .line 42
    .line 43
    iget-object v5, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 44
    .line 45
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-le v0, v5, :cond_2

    .line 50
    .line 51
    iget-boolean v0, p0, Li9c;->R:Z

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Li9c;->C()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    iget-wide v7, p0, Li9c;->p:J

    .line 60
    .line 61
    cmp-long v0, v5, v7

    .line 62
    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iput v0, p0, Li9c;->n:I

    .line 72
    .line 73
    :cond_2
    iget v0, p0, Li9c;->n:I

    .line 74
    .line 75
    iget-object v5, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    .line 77
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    if-le v0, v5, :cond_4

    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v5

    .line 87
    const-wide/32 v7, 0x1dcd6500

    .line 88
    .line 89
    .line 90
    add-long/2addr v5, v7

    .line 91
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Li9c;->G:Ljava/lang/Thread;

    .line 96
    .line 97
    :goto_0
    :try_start_0
    iget v0, p0, Li9c;->n:I

    .line 98
    .line 99
    iget-object v7, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 100
    .line 101
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 102
    .line 103
    .line 104
    move-result v7

    .line 105
    if-le v0, v7, :cond_3

    .line 106
    .line 107
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 108
    .line 109
    .line 110
    move-result-wide v7

    .line 111
    sub-long v7, v5, v7

    .line 112
    .line 113
    const-wide/16 v9, 0x0

    .line 114
    .line 115
    cmp-long v0, v7, v9

    .line 116
    .line 117
    if-lez v0, :cond_3

    .line 118
    .line 119
    invoke-static {p0, v7, v8}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    iput-object v2, p0, Li9c;->G:Ljava/lang/Thread;

    .line 126
    .line 127
    iget v0, p0, Li9c;->n:I

    .line 128
    .line 129
    iget-object v5, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-le v0, v5, :cond_4

    .line 136
    .line 137
    iget v0, p0, Li9c;->n:I

    .line 138
    .line 139
    iget-object v3, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    sub-int/2addr v0, v3

    .line 146
    new-instance v3, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    const-string v5, "antes do flush: "

    .line 149
    .line 150
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v0, " quadro(s) soltos n\u00e3o chegaram em 500 ms"

    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    iput v0, p0, Li9c;->n:I

    .line 175
    .line 176
    move v3, v4

    .line 177
    goto :goto_2

    .line 178
    :goto_1
    iput-object v2, p0, Li9c;->G:Ljava/lang/Thread;

    .line 179
    .line 180
    throw v0

    .line 181
    :cond_4
    :goto_2
    move v0, v4

    .line 182
    :goto_3
    iget v5, p0, Li9c;->o:I

    .line 183
    .line 184
    iget-object v6, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    if-ge v5, v6, :cond_6

    .line 191
    .line 192
    add-int/lit8 v5, v0, 0x1

    .line 193
    .line 194
    const/4 v6, 0x6

    .line 195
    if-ge v0, v6, :cond_6

    .line 196
    .line 197
    :try_start_1
    invoke-virtual {p0}, Li9c;->M()V

    .line 198
    .line 199
    .line 200
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    new-instance v6, Ld9a;

    .line 205
    .line 206
    invoke-direct {v6, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v6

    .line 210
    :goto_4
    instance-of v0, v0, Ld9a;

    .line 211
    .line 212
    if-eqz v0, :cond_5

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move v0, v5

    .line 216
    goto :goto_3

    .line 217
    :cond_6
    :goto_5
    iget-object v0, p0, Li9c;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    iput v0, p0, Li9c;->o:I

    .line 224
    .line 225
    iget-object v0, p0, Li9c;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 226
    .line 227
    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 228
    .line 229
    .line 230
    iput-boolean v4, p0, Li9c;->R:Z

    .line 231
    .line 232
    :goto_6
    if-eqz v3, :cond_8

    .line 233
    .line 234
    iget-object v0, p0, Li9c;->q:Landroid/media/MediaCodec;

    .line 235
    .line 236
    new-instance v5, Lge8;

    .line 237
    .line 238
    const/4 v11, 0x0

    .line 239
    const/16 v12, 0xc

    .line 240
    .line 241
    const/4 v6, 0x0

    .line 242
    const-class v8, Li9c;

    .line 243
    .line 244
    const-string v9, "consumirChegados"

    .line 245
    .line 246
    const-string v10, "consumirChegados()V"

    .line 247
    .line 248
    move-object v7, p0

    .line 249
    invoke-direct/range {v5 .. v12}, Lge8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 250
    .line 251
    .line 252
    new-instance p0, Lmwb;

    .line 253
    .line 254
    const/4 v3, 0x5

    .line 255
    invoke-direct {p0, v0, v3}, Lmwb;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    const-string v0, "flush"

    .line 259
    .line 260
    invoke-virtual {v7, v0, v5, p0}, Li9c;->v(Ljava/lang/String;Ln95;Ln95;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-eqz p0, :cond_7

    .line 265
    .line 266
    return-void

    .line 267
    :cond_7
    const-string p0, "o flush n\u00e3o voltou no prazo: refazendo o decodificador"

    .line 268
    .line 269
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 270
    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_8
    move-object v7, p0

    .line 274
    const-string p0, "quadro preso a caminho da superf\u00edcie: refazendo o decodificador em vez do flush"

    .line 275
    .line 276
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    :goto_7
    invoke-virtual {v7, v4}, Li9c;->K(Z)V

    .line 280
    .line 281
    .line 282
    iget-object p0, v7, Li9c;->c:Lyf2;

    .line 283
    .line 284
    invoke-virtual {p0, v2}, Lyf2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    check-cast p0, Landroid/media/MediaCodec;

    .line 289
    .line 290
    iput-object p0, v7, Li9c;->q:Landroid/media/MediaCodec;

    .line 291
    .line 292
    iput-boolean v4, v7, Li9c;->H:Z

    .line 293
    .line 294
    return-void
.end method
