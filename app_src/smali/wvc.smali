.class public final Lwvc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lu68;
.implements Ll68;
.implements Li68;


# instance fields
.field public final synthetic f:I

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lhqc;Lg0d;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lwvc;->f:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwvc;->i:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lwvc;->j:Ljava/lang/Object;

    iput-object p3, p0, Lwvc;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Li68;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lwvc;->f:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lwvc;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p1, p0, Lwvc;->i:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    iput-object p2, p0, Lwvc;->k:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lj68;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lwvc;->f:I

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwvc;->j:Ljava/lang/Object;

    iput-object p1, p0, Lwvc;->i:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lwvc;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Ll68;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lwvc;->f:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwvc;->j:Ljava/lang/Object;

    iput-object p1, p0, Lwvc;->i:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lwvc;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lu68;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lwvc;->f:I

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwvc;->j:Ljava/lang/Object;

    iput-object p1, p0, Lwvc;->i:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lwvc;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lg0d;)V
    .locals 4

    .line 1
    iget v0, p0, Lwvc;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance v0, Lwrc;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, v1, v2}, Lwrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lwvc;->i:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Lg0d;->e()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lwvc;->j:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    iget-object v0, p0, Lwvc;->i:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    new-instance v2, Lwrc;

    .line 33
    .line 34
    const/16 v3, 0x17

    .line 35
    .line 36
    invoke-direct {v2, p0, p1, v1, v3}, Lwrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw p0

    .line 46
    :cond_0
    :goto_0
    return-void

    .line 47
    :pswitch_1
    invoke-virtual {p1}, Lg0d;->e()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    iget-boolean v0, p1, Lg0d;->d:Z

    .line 54
    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lwvc;->j:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    iget-object v0, p0, Lwvc;->i:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    new-instance v2, Lwrc;

    .line 64
    .line 65
    const/16 v3, 0x16

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v1, v3}, Lwrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :catchall_1
    move-exception p0

    .line 75
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    throw p0

    .line 77
    :cond_1
    :goto_1
    return-void

    .line 78
    :pswitch_2
    iget-object v0, p0, Lwvc;->j:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 82
    iget-object v0, p0, Lwvc;->i:Ljava/util/concurrent/Executor;

    .line 83
    .line 84
    new-instance v2, Lwrc;

    .line 85
    .line 86
    const/16 v3, 0x15

    .line 87
    .line 88
    invoke-direct {v2, p0, p1, v1, v3}, Lwrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :catchall_2
    move-exception p0

    .line 96
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    throw p0

    .line 98
    :pswitch_3
    iget-boolean p1, p1, Lg0d;->d:Z

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    iget-object p1, p0, Lwvc;->j:Ljava/lang/Object;

    .line 103
    .line 104
    monitor-enter p1

    .line 105
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 106
    iget-object p1, p0, Lwvc;->i:Ljava/util/concurrent/Executor;

    .line 107
    .line 108
    new-instance v0, Lyu;

    .line 109
    .line 110
    const/16 v1, 0x10

    .line 111
    .line 112
    invoke-direct {v0, p0, v1}, Lyu;-><init>(Ljava/lang/Object;I)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_3
    move-exception p0

    .line 120
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 121
    throw p0

    .line 122
    :cond_2
    :goto_2
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwvc;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg0d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg0d;->g(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object p0, p0, Lwvc;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg0d;

    .line 4
    .line 5
    iget-object v0, p0, Lg0d;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-boolean v1, p0, Lg0d;->c:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    iput-boolean v1, p0, Lg0d;->c:Z

    .line 18
    .line 19
    iput-boolean v1, p0, Lg0d;->d:Z

    .line 20
    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lg0d;->b:Lz26;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Lz26;->d(Lg0d;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public f(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwvc;->k:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg0d;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lg0d;->f(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
