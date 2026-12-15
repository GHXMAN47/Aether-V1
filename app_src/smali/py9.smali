.class public final Lpy9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lfd0;

.field public static volatile b:Ljava/io/File;

.field public static final c:Ljava/util/concurrent/ExecutorService;

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile e:Ld93;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfd0;

    .line 2
    .line 3
    invoke-direct {v0}, Lfd0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lpy9;->a:Lfd0;

    .line 7
    .line 8
    new-instance v0, Lwx8;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, v1}, Lwx8;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lpy9;->c:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lpy9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 27
    .line 28
    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v2, Lpy9;->a:Lfd0;

    .line 9
    .line 10
    monitor-enter v2

    .line 11
    :try_start_0
    invoke-virtual {v2}, Lfd0;->r()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Loy9;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v5, v3, Loy9;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v5, p0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lfd0;->removeLast()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    new-instance v5, Loy9;

    .line 32
    .line 33
    iget v3, v3, Loy9;->c:I

    .line 34
    .line 35
    add-int/2addr v3, v4

    .line 36
    invoke-direct {v5, v0, v1, v3, p0}, Loy9;-><init>(JILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v5}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_3

    .line 45
    :cond_0
    new-instance v3, Loy9;

    .line 46
    .line 47
    invoke-direct {v3, v0, v1, v4, p0}, Loy9;-><init>(JILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lfd0;->addLast(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    sget-object p0, Lpy9;->a:Lfd0;

    .line 54
    .line 55
    iget v0, p0, Lfd0;->j:I

    .line 56
    .line 57
    const/16 v1, 0x28

    .line 58
    .line 59
    if-le v0, v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0}, Lfd0;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    :goto_1
    monitor-exit v2

    .line 66
    sget-object p0, Lpy9;->b:Ljava/io/File;

    .line 67
    .line 68
    if-nez p0, :cond_2

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    sget-object v0, Lpy9;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    :goto_2
    return-void

    .line 81
    :cond_3
    sget-object v0, Lpy9;->c:Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    new-instance v1, Lda1;

    .line 84
    .line 85
    invoke-direct {v1, p0, v4}, Lda1;-><init>(Ljava/io/File;I)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :goto_3
    monitor-exit v2

    .line 93
    throw p0
.end method

.method public static b(J)Ljava/lang/String;
    .locals 8

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    div-long/2addr p0, v0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p0, v0

    .line 7
    .line 8
    if-gez v2, :cond_0

    .line 9
    .line 10
    move-wide p0, v0

    .line 11
    :cond_0
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    cmp-long v0, p0, v0

    .line 14
    .line 15
    if-gez v0, :cond_1

    .line 16
    .line 17
    const-string p0, "agora"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    const-wide/16 v0, 0x3c

    .line 21
    .line 22
    cmp-long v2, p0, v0

    .line 23
    .line 24
    const-string v3, "h\u00e1 "

    .line 25
    .line 26
    if-gez v2, :cond_2

    .line 27
    .line 28
    const-string v0, " s"

    .line 29
    .line 30
    invoke-static {v3, v0, p0, p1}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_2
    const-wide/16 v4, 0xe10

    .line 36
    .line 37
    cmp-long v2, p0, v4

    .line 38
    .line 39
    if-gez v2, :cond_3

    .line 40
    .line 41
    div-long v4, p0, v0

    .line 42
    .line 43
    const-string v2, " min %02d s"

    .line 44
    .line 45
    invoke-static {v3, v2, v4, v5}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    rem-long/2addr p0, v0

    .line 52
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    const/4 p1, 0x1

    .line 61
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v3, v2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    div-long v6, p0, v4

    .line 71
    .line 72
    rem-long/2addr p0, v4

    .line 73
    div-long/2addr p0, v0

    .line 74
    const-string v0, " h "

    .line 75
    .line 76
    invoke-static {v3, v0, v6, v7}, Lzd7;->t(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v1, " min"

    .line 81
    .line 82
    invoke-static {p0, p1, v1, v0}, Lzd7;->g(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static c()Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lpy9;->a:Lfd0;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-static {v2}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v2

    .line 13
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v4, 0xa

    .line 16
    .line 17
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 33
    .line 34
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Loy9;

    .line 39
    .line 40
    iget v5, v4, Loy9;->c:I

    .line 41
    .line 42
    const/4 v6, 0x1

    .line 43
    if-le v5, v6, :cond_0

    .line 44
    .line 45
    const-string v6, " (\u00d7"

    .line 46
    .line 47
    const-string v7, ")"

    .line 48
    .line 49
    invoke-static {v5, v6, v7}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    const-string v5, ""

    .line 55
    .line 56
    :goto_1
    iget-wide v6, v4, Loy9;->a:J

    .line 57
    .line 58
    sub-long v6, v0, v6

    .line 59
    .line 60
    invoke-static {v6, v7}, Lpy9;->b(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    iget-object v4, v4, Loy9;->b:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v7, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v6, ": "

    .line 75
    .line 76
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    return-object v2

    .line 94
    :catchall_0
    move-exception v0

    .line 95
    monitor-exit v2

    .line 96
    throw v0
.end method

.method public static d(Ld93;)V
    .locals 0

    .line 1
    sput-object p0, Lpy9;->e:Ld93;

    .line 2
    .line 3
    return-void
.end method
