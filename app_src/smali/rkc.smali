.class public final Lrkc;
.super Lpkc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic i:Lv7b;

.field public final synthetic j:Lpkc;

.field public final synthetic k:Luic;


# direct methods
.method public constructor <init>(Luic;Lv7b;Lv7b;Lpkc;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lrkc;->i:Lv7b;

    .line 2
    .line 3
    iput-object p4, p0, Lrkc;->j:Lpkc;

    .line 4
    .line 5
    iput-object p1, p0, Lrkc;->k:Luic;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lpkc;-><init>(Lv7b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lrkc;->k:Luic;

    .line 2
    .line 3
    iget-object v0, v0, Luic;->f:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lrkc;->k:Luic;

    .line 7
    .line 8
    iget-object v2, p0, Lrkc;->i:Lv7b;

    .line 9
    .line 10
    iget-object v3, v1, Luic;->e:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lv7b;->a:Lg0d;

    .line 16
    .line 17
    new-instance v4, Luh9;

    .line 18
    .line 19
    invoke-direct {v4, v1, v2}, Luh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lw7b;->a:Lpfa;

    .line 26
    .line 27
    new-instance v2, Lwvc;

    .line 28
    .line 29
    invoke-direct {v2, v1, v4}, Lwvc;-><init>(Ljava/util/concurrent/Executor;Lj68;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, v3, Lg0d;->b:Lz26;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lz26;->c(Lwvc;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Lg0d;->i()V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lrkc;->k:Luic;

    .line 41
    .line 42
    iget-object v1, v1, Luic;->l:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lrkc;->k:Luic;

    .line 51
    .line 52
    iget-object v1, v1, Luic;->b:Lokc;

    .line 53
    .line 54
    const-string v2, "Already connected to the service."

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    new-array v3, v3, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-virtual {v1, v2, v3}, Lokc;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :goto_0
    iget-object v1, p0, Lrkc;->k:Luic;

    .line 66
    .line 67
    iget-object p0, p0, Lrkc;->j:Lpkc;

    .line 68
    .line 69
    invoke-static {v1, p0}, Luic;->b(Luic;Lpkc;)V

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    return-void

    .line 74
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    throw p0
.end method
