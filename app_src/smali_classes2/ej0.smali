.class public final Lej0;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public f:Lxs7;

.field public i:Landroid/content/Context;

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:I

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;ZLk82;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lej0;->m:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lej0;->n:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lej0;->o:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lh5b;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance p1, Lej0;

    .line 2
    .line 3
    iget-object v0, p0, Lej0;->n:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lej0;->o:Z

    .line 6
    .line 7
    iget-object p0, p0, Lej0;->m:Landroid/content/Context;

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Lej0;-><init>(Landroid/content/Context;Ljava/lang/String;ZLk82;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lfi2;

    .line 2
    .line 3
    check-cast p2, Lk82;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lej0;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lej0;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lej0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lej0;->l:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lgi2;->f:Lgi2;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    if-eq v0, v2, :cond_1

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lej0;->f:Lxs7;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_2

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :cond_1
    iget-boolean v0, p0, Lej0;->k:Z

    .line 29
    .line 30
    iget-object v2, p0, Lej0;->j:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v5, p0, Lej0;->i:Landroid/content/Context;

    .line 33
    .line 34
    iget-object v6, p0, Lej0;->f:Lxs7;

    .line 35
    .line 36
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object p1, v6

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Ljj0;->l:Lxs7;

    .line 45
    .line 46
    iput-object p1, p0, Lej0;->f:Lxs7;

    .line 47
    .line 48
    iget-object v5, p0, Lej0;->m:Landroid/content/Context;

    .line 49
    .line 50
    iput-object v5, p0, Lej0;->i:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v0, p0, Lej0;->n:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lej0;->j:Ljava/lang/String;

    .line 55
    .line 56
    iget-boolean v6, p0, Lej0;->o:Z

    .line 57
    .line 58
    iput-boolean v6, p0, Lej0;->k:Z

    .line 59
    .line 60
    iput v2, p0, Lej0;->l:I

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-ne v2, v4, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object v2, v0

    .line 70
    move v0, v6

    .line 71
    :goto_0
    :try_start_1
    sget-object v6, Ljj0;->a:Ljj0;

    .line 72
    .line 73
    iput-object p1, p0, Lej0;->f:Lxs7;

    .line 74
    .line 75
    iput-object v3, p0, Lej0;->i:Landroid/content/Context;

    .line 76
    .line 77
    iput-object v3, p0, Lej0;->j:Ljava/lang/String;

    .line 78
    .line 79
    iput v1, p0, Lej0;->l:I

    .line 80
    .line 81
    invoke-static {v5, v2, v0, p0}, Ljj0;->a(Landroid/content/Context;Ljava/lang/String;ZLl82;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    if-ne p0, v4, :cond_4

    .line 86
    .line 87
    :goto_1
    return-object v4

    .line 88
    :cond_4
    move-object v7, p1

    .line 89
    move-object p1, p0

    .line 90
    move-object p0, v7

    .line 91
    :goto_2
    :try_start_2
    check-cast p1, Lsi0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lxs7;->g(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object p1

    .line 97
    :catchall_1
    move-exception p0

    .line 98
    move-object v7, p1

    .line 99
    move-object p1, p0

    .line 100
    move-object p0, v7

    .line 101
    :goto_3
    invoke-virtual {p0, v3}, Lxs7;->g(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    throw p1
.end method
