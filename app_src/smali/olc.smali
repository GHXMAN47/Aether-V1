.class public final Lolc;
.super Lclc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final b:Lkz5;

.field public final c:Lv7b;

.field public final d:Lslb;


# direct methods
.method public constructor <init>(ILkz5;Lv7b;Lslb;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ltlc;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lolc;->c:Lv7b;

    .line 5
    .line 6
    iput-object p2, p0, Lolc;->b:Lkz5;

    .line 7
    .line 8
    iput-object p4, p0, Lolc;->d:Lslb;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lkz5;->a:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lolc;->d:Lslb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lh5c;->n(Lcom/google/android/gms/common/api/Status;)Lg90;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p0, p0, Lolc;->c:Lv7b;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lv7b;->a(Ljava/lang/Exception;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lolc;->c:Lv7b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lv7b;->a(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lykc;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lolc;->c:Lv7b;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lolc;->b:Lkz5;

    .line 4
    .line 5
    iget-object p1, p1, Lykc;->e:Lz70;

    .line 6
    .line 7
    iget-object v1, v1, Lkz5;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkz5;

    .line 10
    .line 11
    iget-object v1, v1, Lkz5;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Li4a;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Li4a;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lv7b;->a(Ljava/lang/Exception;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Ltlc;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lolc;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final d(Legc;Z)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Legc;->j:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lolc;->c:Lv7b;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lv7b;->a:Lg0d;

    .line 15
    .line 16
    new-instance v0, Ltfc;

    .line 17
    .line 18
    const/16 v1, 0x11

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v2, v1}, Ltfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object p0, Lw7b;->a:Lpfa;

    .line 28
    .line 29
    new-instance p1, Lwvc;

    .line 30
    .line 31
    invoke-direct {p1, p0, v0}, Lwvc;-><init>(Ljava/util/concurrent/Executor;Lj68;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p2, Lg0d;->b:Lz26;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lz26;->c(Lwvc;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Lg0d;->i()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final f(Lykc;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lolc;->b:Lkz5;

    .line 2
    .line 3
    iget-boolean p0, p0, Lkz5;->a:Z

    .line 4
    .line 5
    return p0
.end method

.method public final g(Lykc;)[Lrr4;
    .locals 0

    .line 1
    iget-object p0, p0, Lolc;->b:Lkz5;

    .line 2
    .line 3
    iget-object p0, p0, Lkz5;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, [Lrr4;

    .line 6
    .line 7
    return-object p0
.end method
