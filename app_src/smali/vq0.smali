.class public final Lvq0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(Lcom/novaeditor/NovaApp;)V
    .locals 13

    .line 1
    new-instance v0, Lfv7;

    .line 2
    .line 3
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lfv7;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v2, v1}, Lfv7;-><init>(Landroid/net/NetworkRequest;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lfq1;->e2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v12

    .line 18
    new-instance v1, Lk42;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x1

    .line 24
    const/4 v7, 0x0

    .line 25
    const-wide/16 v8, -0x1

    .line 26
    .line 27
    move-wide v10, v8

    .line 28
    invoke-direct/range {v1 .. v12}, Lk42;-><init>(Lfv7;IZZZZJJLjava/util/Set;)V

    .line 29
    .line 30
    .line 31
    new-instance v0, Lp89;

    .line 32
    .line 33
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    const-class v2, Lcom/novaeditor/cloud/AvisoDasAtividadesWorker;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lxfc;-><init>(Ljava/lang/Class;)V

    .line 41
    .line 42
    .line 43
    iget-object v2, v0, Lxfc;->c:Lagc;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const-wide/32 v3, 0xdbba0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, v4, v3, v4}, Lagc;->d(JJ)V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lxfc;->c:Lagc;

    .line 55
    .line 56
    iput-object v1, v2, Lagc;->j:Lk42;

    .line 57
    .line 58
    invoke-virtual {v0}, Lxfc;->a()Lyfc;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lq89;

    .line 63
    .line 64
    invoke-static {p0}, Lofc;->b(Landroid/content/Context;)Lofc;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string v1, "nova.biblioteca.atividades"

    .line 72
    .line 73
    invoke-virtual {p0, v1, v0}, Lofc;->a(Ljava/lang/String;Lq89;)Lyv7;

    .line 74
    .line 75
    .line 76
    return-void
.end method
