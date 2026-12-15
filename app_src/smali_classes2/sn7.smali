.class public final Lsn7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/io/File;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final g:Ljava/util/HashSet;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile k:Z

.field public volatile l:Z

.field public m:Lorg/mozilla/javascript/ScriptableObject;

.field public volatile n:Ltq8;

.field public final o:Lcom/novaeditor/scripts/PonteDoAe;

.field public p:J

.field public final q:Ljava/lang/Thread;

.field public final r:Loc0;

.field public final synthetic s:Ltn7;


# direct methods
.method public constructor <init>(Ltn7;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object p1, p0, Lsn7;->s:Ltn7;

    .line 11
    .line 12
    iput-object p2, p0, Lsn7;->a:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lsn7;->b:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p4, p0, Lsn7;->c:Ljava/io/File;

    .line 17
    .line 18
    iput-object p5, p0, Lsn7;->d:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p6, p0, Lsn7;->e:Z

    .line 21
    .line 22
    new-instance p3, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 23
    .line 24
    invoke-direct {p3}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Lsn7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 28
    .line 29
    new-instance p3, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p3, p0, Lsn7;->g:Ljava/util/HashSet;

    .line 35
    .line 36
    new-instance p3, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lsn7;->h:Ljava/util/HashMap;

    .line 42
    .line 43
    new-instance p3, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p3, p0, Lsn7;->i:Ljava/util/HashMap;

    .line 49
    .line 50
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    const/4 p6, 0x1

    .line 53
    invoke-direct {p3, p6}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object p3, p0, Lsn7;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 57
    .line 58
    new-instance p3, Lcom/novaeditor/scripts/PonteDoAe;

    .line 59
    .line 60
    iget-object p6, p1, Ltn7;->a:Lj00;

    .line 61
    .line 62
    invoke-direct {p3, p6}, Lcom/novaeditor/scripts/PonteDoAe;-><init>(Lj00;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, p2}, Lcom/novaeditor/scripts/PonteDoAe;->setNomeDoScript(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p6, Lrn7;

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    invoke-direct {p6, p0, v0}, Lrn7;-><init>(Lsn7;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3, p6}, Lcom/novaeditor/scripts/PonteDoAe;->setUriDeFora(Ly95;)V

    .line 75
    .line 76
    .line 77
    iput-object p3, p0, Lsn7;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 78
    .line 79
    new-instance p3, Ljava/lang/Thread;

    .line 80
    .line 81
    new-instance p6, Lx6;

    .line 82
    .line 83
    const/16 v0, 0x16

    .line 84
    .line 85
    invoke-direct {p6, p0, v0}, Lx6;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    const-string v0, "script: "

    .line 89
    .line 90
    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    invoke-direct {p3, p6, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iput-object p3, p0, Lsn7;->q:Ljava/lang/Thread;

    .line 98
    .line 99
    new-instance p2, Loc0;

    .line 100
    .line 101
    iget-object p1, p1, Ltn7;->c:Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {p2, p1, p4, p5}, Loc0;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iput-object p2, p0, Lsn7;->r:Loc0;

    .line 107
    .line 108
    return-void
.end method


# virtual methods
.method public final a(Lorg/mozilla/javascript/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lsn7;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lsn7;->m:Lorg/mozilla/javascript/ScriptableObject;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    const-string v1, "__atualizarAbertas"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lorg/mozilla/javascript/ScriptableObject;->getProperty(Lorg/mozilla/javascript/Scriptable;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    instance-of v2, v1, Lorg/mozilla/javascript/Function;

    .line 20
    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    check-cast v1, Lorg/mozilla/javascript/Function;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-nez v1, :cond_3

    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :cond_3
    const/4 v2, 0x0

    .line 31
    :try_start_0
    new-array v2, v2, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v1, p1, v0, v0, v2}, Lorg/mozilla/javascript/Function;->call(Lorg/mozilla/javascript/Context;Lorg/mozilla/javascript/Scriptable;Lorg/mozilla/javascript/Scriptable;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lon7; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    instance-of v0, v0, Lon7;

    .line 43
    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    iget-boolean v0, p0, Lsn7;->l:Z

    .line 47
    .line 48
    if-nez v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lsn7;->s:Ltn7;

    .line 51
    .line 52
    iget-object v0, v0, Ltn7;->b:Ldeb;

    .line 53
    .line 54
    sget-object v1, Ltn7;->Companion:Lnn7;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lnn7;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast v0, Llka;

    .line 64
    .line 65
    invoke-virtual {v0, p0, p1}, Llka;->h(Lsn7;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    new-instance p0, Lon7;

    .line 70
    .line 71
    invoke-direct {p0}, Lon7;-><init>()V

    .line 72
    .line 73
    .line 74
    throw p0

    .line 75
    :catch_1
    move-exception p0

    .line 76
    throw p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lsn7;->r:Loc0;

    .line 2
    .line 3
    invoke-virtual {v0}, Loc0;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lsn7;->s:Ltn7;

    .line 24
    .line 25
    iget-object v2, v2, Ltn7;->b:Ldeb;

    .line 26
    .line 27
    const-string v3, "\u2716 "

    .line 28
    .line 29
    invoke-static {v3, v1}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v2, Llka;

    .line 34
    .line 35
    new-instance v3, Lpja;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-direct {v3, v2, v1, v4}, Lpja;-><init>(Llka;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Llka;->B(Ln95;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lsn7;->l:Z

    .line 3
    .line 4
    iget-object v0, p0, Lsn7;->i:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/concurrent/ScheduledFuture;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-interface {v1, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lsn7;->g:Ljava/util/HashSet;

    .line 37
    .line 38
    monitor-enter v0

    .line 39
    :try_start_0
    iget-object v1, p0, Lsn7;->g:Ljava/util/HashSet;

    .line 40
    .line 41
    invoke-static {v1}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 45
    monitor-exit v0

    .line 46
    iget-object v0, p0, Lsn7;->s:Ltn7;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Number;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    iget-object v3, v0, Ltn7;->b:Ldeb;

    .line 69
    .line 70
    check-cast v3, Llka;

    .line 71
    .line 72
    new-instance v4, Lyk0;

    .line 73
    .line 74
    const/4 v5, 0x6

    .line 75
    invoke-direct {v4, v3, p0, v2, v5}, Lyk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Llka;->B(Ln95;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    iget-object v0, p0, Lsn7;->g:Ljava/util/HashSet;

    .line 83
    .line 84
    monitor-enter v0

    .line 85
    :try_start_1
    iget-object v1, p0, Lsn7;->g:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    .line 89
    .line 90
    monitor-exit v0

    .line 91
    iget-object v0, p0, Lsn7;->h:Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    check-cast v0, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Ljava/util/concurrent/CompletableFuture;

    .line 117
    .line 118
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 119
    .line 120
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v1, v2}, Ljava/util/concurrent/CompletableFuture;->complete(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_2
    iget-object p0, p0, Lsn7;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    .line 129
    .line 130
    new-instance v0, Lwi5;

    .line 131
    .line 132
    const/16 v1, 0x19

    .line 133
    .line 134
    invoke-direct {v0, v1}, Lwi5;-><init>(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    monitor-exit v0

    .line 143
    throw p0

    .line 144
    :catchall_1
    move-exception p0

    .line 145
    monitor-exit v0

    .line 146
    throw p0
.end method

.method public final d(Ln95;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-wide v0, p0, Lsn7;->p:J

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/16 v2, 0x3e8

    .line 9
    .line 10
    :try_start_0
    invoke-interface {p1}, Ln95;->b()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v4

    .line 18
    cmp-long v6, v0, v2

    .line 19
    .line 20
    if-gez v6, :cond_0

    .line 21
    .line 22
    move-wide v0, v2

    .line 23
    :cond_0
    add-long/2addr v4, v0

    .line 24
    iput-wide v4, p0, Lsn7;->p:J

    .line 25
    .line 26
    return-object p1

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    cmp-long v6, v0, v2

    .line 33
    .line 34
    if-gez v6, :cond_1

    .line 35
    .line 36
    move-wide v0, v2

    .line 37
    :cond_1
    add-long/2addr v4, v0

    .line 38
    iput-wide v4, p0, Lsn7;->p:J

    .line 39
    .line 40
    throw p1
.end method

.method public final e(Lorg/mozilla/javascript/Context;Ln95;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lsn7;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/novaeditor/scripts/PonteDoAe;->comecarRodada()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x4e20

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    iput-wide v0, p0, Lsn7;->p:J

    .line 17
    .line 18
    :try_start_0
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;
    :try_end_0
    .catch Lon7; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lorg/mozilla/javascript/RhinoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    iget-boolean p2, p0, Lsn7;->l:Z

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lsn7;->a(Lorg/mozilla/javascript/Context;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object p1, p0, Lsn7;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lsn7;->b()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p2

    .line 38
    goto :goto_2

    .line 39
    :catch_0
    move-exception p2

    .line 40
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    instance-of v0, v0, Lon7;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    iget-boolean v0, p0, Lsn7;->l:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    iget-object v0, p0, Lsn7;->s:Ltn7;

    .line 53
    .line 54
    iget-object v0, v0, Ltn7;->b:Ldeb;

    .line 55
    .line 56
    sget-object v1, Ltn7;->Companion:Lnn7;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {p2}, Lnn7;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    check-cast v0, Llka;

    .line 66
    .line 67
    invoke-virtual {v0, p0, p2}, Llka;->h(Lsn7;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    .line 69
    .line 70
    iget-boolean p2, p0, Lsn7;->l:Z

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    :goto_0
    invoke-virtual {p0, p1}, Lsn7;->a(Lorg/mozilla/javascript/Context;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iget-object p1, p0, Lsn7;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lsn7;->b()V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    :try_start_2
    new-instance p2, Lon7;

    .line 87
    .line 88
    invoke-direct {p2}, Lon7;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p2

    .line 92
    :catch_1
    move-exception p2

    .line 93
    iget-boolean v0, p0, Lsn7;->l:Z

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    iget-object v0, p0, Lsn7;->s:Ltn7;

    .line 98
    .line 99
    iget-object v0, v0, Ltn7;->b:Ldeb;

    .line 100
    .line 101
    sget-object v1, Ltn7;->Companion:Lnn7;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p2}, Lnn7;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast v0, Llka;

    .line 111
    .line 112
    invoke-virtual {v0, p0, p2}, Llka;->h(Lsn7;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    :cond_3
    iget-boolean p2, p0, Lsn7;->l:Z

    .line 116
    .line 117
    if-nez p2, :cond_1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :goto_1
    return-void

    .line 121
    :catch_2
    move-exception p2

    .line 122
    :try_start_3
    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 123
    :goto_2
    iget-boolean v0, p0, Lsn7;->l:Z

    .line 124
    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    invoke-virtual {p0, p1}, Lsn7;->a(Lorg/mozilla/javascript/Context;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    iget-object p1, p0, Lsn7;->o:Lcom/novaeditor/scripts/PonteDoAe;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/novaeditor/scripts/PonteDoAe;->terminarRodada()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Lsn7;->b()V

    .line 136
    .line 137
    .line 138
    throw p2
.end method

.method public final f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsn7;->g:Ljava/util/HashSet;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lsn7;->g:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0

    .line 16
    throw p0
.end method
