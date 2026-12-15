.class public final Lnz1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final Companion:Lkz1;


# instance fields
.field public final f:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Landroid/graphics/Bitmap$CompressFormat;

.field public final m:I

.field public final n:I

.field public final o:Ljava/util/ArrayDeque;

.field public p:I

.field public final q:Ljava/util/ArrayDeque;

.field public final r:Ljava/util/ArrayDeque;

.field public final s:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lkz1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnz1;->Companion:Lkz1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IIIILandroid/graphics/Bitmap$CompressFormat;I)V
    .locals 6

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lnz1;->f:I

    .line 8
    .line 9
    iput p2, p0, Lnz1;->i:I

    .line 10
    .line 11
    iput p3, p0, Lnz1;->j:I

    .line 12
    .line 13
    iput p4, p0, Lnz1;->k:I

    .line 14
    .line 15
    iput-object p5, p0, Lnz1;->l:Landroid/graphics/Bitmap$CompressFormat;

    .line 16
    .line 17
    iput p6, p0, Lnz1;->m:I

    .line 18
    .line 19
    new-instance p5, Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p5, p0, Lnz1;->o:Ljava/util/ArrayDeque;

    .line 25
    .line 26
    new-instance p5, Ljava/util/ArrayDeque;

    .line 27
    .line 28
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p5, p0, Lnz1;->q:Ljava/util/ArrayDeque;

    .line 32
    .line 33
    new-instance p5, Ljava/util/ArrayDeque;

    .line 34
    .line 35
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p5, p0, Lnz1;->r:Ljava/util/ArrayDeque;

    .line 39
    .line 40
    int-to-long p5, p1

    .line 41
    int-to-long p1, p2

    .line 42
    mul-long/2addr p5, p1

    .line 43
    const-wide/16 p1, 0x4

    .line 44
    .line 45
    mul-long/2addr p5, p1

    .line 46
    int-to-long p1, p3

    .line 47
    int-to-long p3, p4

    .line 48
    mul-long/2addr p1, p3

    .line 49
    add-long/2addr p1, p5

    .line 50
    sget-object p3, Lnz1;->Companion:Lkz1;

    .line 51
    .line 52
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 53
    .line 54
    .line 55
    move-result-object p4

    .line 56
    invoke-virtual {p4}, Ljava/lang/Runtime;->maxMemory()J

    .line 57
    .line 58
    .line 59
    move-result-wide p4

    .line 60
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const-wide/16 v0, 0x8

    .line 64
    .line 65
    div-long/2addr p4, v0

    .line 66
    const-wide/16 v0, 0x1

    .line 67
    .line 68
    cmp-long p3, p1, v0

    .line 69
    .line 70
    if-gez p3, :cond_0

    .line 71
    .line 72
    move-wide p1, v0

    .line 73
    :cond_0
    div-long v0, p4, p1

    .line 74
    .line 75
    const-wide/16 v2, 0x1

    .line 76
    .line 77
    const-wide/16 v4, 0x3

    .line 78
    .line 79
    invoke-static/range {v0 .. v5}, Lns2;->G(JJJ)J

    .line 80
    .line 81
    .line 82
    move-result-wide p1

    .line 83
    long-to-int p1, p1

    .line 84
    iput p1, p0, Lnz1;->n:I

    .line 85
    .line 86
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    invoke-virtual {p2}, Ljava/lang/Runtime;->availableProcessors()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    const/4 p3, 0x1

    .line 95
    sub-int/2addr p1, p3

    .line 96
    sub-int/2addr p2, p3

    .line 97
    if-le p1, p2, :cond_1

    .line 98
    .line 99
    move p1, p2

    .line 100
    :cond_1
    if-ge p1, p3, :cond_2

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    move p3, p1

    .line 104
    :goto_0
    new-instance p1, Li2a;

    .line 105
    .line 106
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance p2, Ljz1;

    .line 110
    .line 111
    const/4 p4, 0x0

    .line 112
    invoke-direct {p2, p1, p4}, Ljz1;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {p3, p2}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iput-object p1, p0, Lnz1;->s:Ljava/util/concurrent/ExecutorService;

    .line 123
    .line 124
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnz1;->o:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    iget-object v1, p0, Lnz1;->q:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcr8;

    .line 10
    .line 11
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lmz1;

    .line 14
    .line 15
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Ljava/util/concurrent/Future;

    .line 18
    .line 19
    iget-object p0, p0, Lnz1;->r:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ly95;

    .line 26
    .line 27
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object v1, v2, Lmz1;->c:Llz1;

    .line 31
    .line 32
    invoke-interface {p0, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    if-nez v1, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object p0, v1

    .line 50
    :goto_0
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    throw p0
.end method

.method public final b([BLy95;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lnz1;->o:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lmz1;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget v1, p0, Lnz1;->p:I

    .line 12
    .line 13
    iget v2, p0, Lnz1;->n:I

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    new-instance v1, Lmz1;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lmz1;-><init>(Lnz1;)V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lnz1;->p:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    iput v0, p0, Lnz1;->p:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lnz1;->a()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v1, v0

    .line 37
    check-cast v1, Lmz1;

    .line 38
    .line 39
    :cond_1
    :goto_0
    iget-object v0, v1, Lmz1;->a:[I

    .line 40
    .line 41
    array-length v2, v0

    .line 42
    const/4 v3, 0x0

    .line 43
    :goto_1
    if-ge v3, v2, :cond_2

    .line 44
    .line 45
    mul-int/lit8 v4, v3, 0x4

    .line 46
    .line 47
    add-int/lit8 v5, v4, 0x3

    .line 48
    .line 49
    aget-byte v5, p1, v5

    .line 50
    .line 51
    and-int/lit16 v5, v5, 0xff

    .line 52
    .line 53
    shl-int/lit8 v5, v5, 0x18

    .line 54
    .line 55
    aget-byte v6, p1, v4

    .line 56
    .line 57
    and-int/lit16 v6, v6, 0xff

    .line 58
    .line 59
    shl-int/lit8 v6, v6, 0x10

    .line 60
    .line 61
    or-int/2addr v5, v6

    .line 62
    add-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    aget-byte v6, p1, v6

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0xff

    .line 67
    .line 68
    shl-int/lit8 v6, v6, 0x8

    .line 69
    .line 70
    or-int/2addr v5, v6

    .line 71
    add-int/lit8 v4, v4, 0x2

    .line 72
    .line 73
    aget-byte v4, p1, v4

    .line 74
    .line 75
    and-int/lit16 v4, v4, 0xff

    .line 76
    .line 77
    or-int/2addr v4, v5

    .line 78
    aput v4, v0, v3

    .line 79
    .line 80
    add-int/lit8 v3, v3, 0x1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    new-instance p1, Lx6;

    .line 84
    .line 85
    const/4 v0, 0x7

    .line 86
    invoke-direct {p1, v1, v0}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lnz1;->s:Ljava/util/concurrent/ExecutorService;

    .line 90
    .line 91
    invoke-interface {v0, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Lcr8;

    .line 96
    .line 97
    invoke-direct {v0, v1, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lnz1;->q:Ljava/util/ArrayDeque;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lnz1;->r:Ljava/util/ArrayDeque;

    .line 106
    .line 107
    invoke-virtual {p0, p2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final close()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnz1;->s:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    const-wide/16 v2, 0x1e

    .line 9
    .line 10
    invoke-interface {v0, v2, v3, v1}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    iget-object v0, p0, Lnz1;->q:Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lnz1;->o:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lcr8;

    .line 32
    .line 33
    iget-object v2, v2, Lcr8;->f:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v2, Lmz1;

    .line 36
    .line 37
    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lnz1;->r:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    .line 47
    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lmz1;

    .line 64
    .line 65
    iget-object v1, v0, Lmz1;->b:Landroid/graphics/Bitmap;

    .line 66
    .line 67
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lmz1;->d:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayDeque;->clear()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
