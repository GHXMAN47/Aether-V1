.class public final Lg6b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lkm4;


# static fields
.field public static final r:Ljava/lang/String;


# instance fields
.field public final f:Landroid/content/Context;

.field public final i:Lrfc;

.field public final j:Lggc;

.field public final k:Lxp9;

.field public final l:Lofc;

.field public final m:Lfu1;

.field public final n:Ljava/util/ArrayList;

.field public o:Landroid/content/Intent;

.field public p:Landroidx/work/impl/background/systemalarm/SystemAlarmService;

.field public final q:Luh9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "SystemAlarmDispatcher"

    .line 2
    .line 3
    invoke-static {v0}, Ll91;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lg6b;->r:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/background/systemalarm/SystemAlarmService;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lg6b;->f:Landroid/content/Context;

    .line 9
    .line 10
    new-instance v1, La77;

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    invoke-direct {v1, v2}, La77;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Legc;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Legc;-><init>(La77;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lofc;->b(Landroid/content/Context;)Lofc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lg6b;->l:Lofc;

    .line 26
    .line 27
    new-instance v1, Lfu1;

    .line 28
    .line 29
    iget-object v3, p1, Lofc;->b:Lp22;

    .line 30
    .line 31
    iget-object v3, v3, Lp22;->d:Le1a;

    .line 32
    .line 33
    invoke-direct {v1, v0, v3, v2}, Lfu1;-><init>(Landroid/content/Context;Le1a;Legc;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lg6b;->m:Lfu1;

    .line 37
    .line 38
    new-instance v0, Lggc;

    .line 39
    .line 40
    iget-object v1, p1, Lofc;->b:Lp22;

    .line 41
    .line 42
    iget-object v1, v1, Lp22;->g:Llda;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lggc;-><init>(Llda;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lg6b;->j:Lggc;

    .line 48
    .line 49
    iget-object v0, p1, Lofc;->f:Lxp9;

    .line 50
    .line 51
    iput-object v0, p0, Lg6b;->k:Lxp9;

    .line 52
    .line 53
    iget-object p1, p1, Lofc;->d:Lrfc;

    .line 54
    .line 55
    iput-object p1, p0, Lg6b;->i:Lrfc;

    .line 56
    .line 57
    new-instance v1, Luh9;

    .line 58
    .line 59
    invoke-direct {v1, v0, p1}, Luh9;-><init>(Lxp9;Lrfc;)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lg6b;->q:Luh9;

    .line 63
    .line 64
    invoke-virtual {v0, p0}, Lxp9;->a(Lkm4;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lg6b;->n:Ljava/util/ArrayList;

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lg6b;->o:Landroid/content/Intent;

    .line 76
    .line 77
    return-void
.end method

.method public static c()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "Needs to be invoked on the main thread."

    .line 17
    .line 18
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;I)V
    .locals 6

    .line 1
    invoke-static {}, Ll91;->g()Ll91;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lg6b;->c()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ll91;->g()Ll91;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p1, Lg6b;->r:Ljava/lang/String;

    .line 29
    .line 30
    const-string p2, "Unknown command. Ignoring"

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Ll91;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    const-string v0, "ACTION_CONSTRAINTS_CHANGED"

    .line 45
    .line 46
    invoke-static {}, Lg6b;->c()V

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lg6b;->n:Ljava/util/ArrayList;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_0
    iget-object v2, p0, Lg6b;->n:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/4 v4, 0x0

    .line 59
    :cond_1
    if-ge v4, v3, :cond_2

    .line 60
    .line 61
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    check-cast v5, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_1

    .line 78
    .line 79
    monitor-exit v1

    .line 80
    return-void

    .line 81
    :catchall_0
    move-exception p0

    .line 82
    goto :goto_0

    .line 83
    :cond_2
    monitor-exit v1

    .line 84
    goto :goto_1

    .line 85
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    throw p0

    .line 87
    :cond_3
    :goto_1
    const-string v0, "KEY_START_ID"

    .line 88
    .line 89
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    iget-object p2, p0, Lg6b;->n:Ljava/util/ArrayList;

    .line 93
    .line 94
    monitor-enter p2

    .line 95
    :try_start_1
    iget-object v0, p0, Lg6b;->n:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lg6b;->n:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lg6b;->d()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    goto :goto_3

    .line 114
    :cond_4
    :goto_2
    monitor-exit p2

    .line 115
    return-void

    .line 116
    :goto_3
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 117
    throw p0
.end method

.method public final b(Lnfc;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lg6b;->i:Lrfc;

    .line 2
    .line 3
    iget-object v0, v0, Lrfc;->d:Lpfa;

    .line 4
    .line 5
    new-instance v1, Lf6b;

    .line 6
    .line 7
    sget-object v2, Lfu1;->m:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v2, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v3, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    .line 12
    .line 13
    iget-object v4, p0, Lg6b;->f:Landroid/content/Context;

    .line 14
    .line 15
    invoke-direct {v2, v4, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "ACTION_EXECUTION_COMPLETED"

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v3, "KEY_NEEDS_RESCHEDULE"

    .line 24
    .line 25
    invoke-virtual {v2, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-static {v2, p1}, Lfu1;->d(Landroid/content/Intent;Lnfc;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-direct {v1, p1, p0, v2}, Lf6b;-><init>(ILg6b;Landroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lpfa;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    invoke-static {}, Lg6b;->c()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg6b;->f:Landroid/content/Context;

    .line 5
    .line 6
    const-string v1, "ProcessCommand"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lgcc;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lg6b;->l:Lofc;

    .line 16
    .line 17
    iget-object v1, v1, Lofc;->d:Lrfc;

    .line 18
    .line 19
    new-instance v2, Le6b;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v2, p0, v3}, Le6b;-><init>(Lg6b;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lrfc;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    .line 34
    .line 35
    .line 36
    throw p0
.end method
