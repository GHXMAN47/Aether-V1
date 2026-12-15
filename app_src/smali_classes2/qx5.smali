.class public final Lqx5;
.super Lh5b;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lca5;


# instance fields
.field public synthetic f:Ljava/lang/Object;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lk82;Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lqx5;->i:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lqx5;->j:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Lh5b;-><init>(ILk82;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lk82;)Lk82;
    .locals 2

    .line 1
    new-instance v0, Lqx5;

    .line 2
    .line 3
    iget-object v1, p0, Lqx5;->i:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lqx5;->j:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-direct {v0, p2, v1, p0}, Lqx5;-><init>(Lk82;Landroid/content/Context;Landroid/net/Uri;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lqx5;->f:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lqx5;->create(Ljava/lang/Object;Lk82;)Lk82;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lqx5;

    .line 10
    .line 11
    sget-object p1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lqx5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqx5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfi2;

    .line 4
    .line 5
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lqx5;->i:Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, Lqx5;->j:Landroid/net/Uri;

    .line 11
    .line 12
    :try_start_0
    invoke-static {p1, p0}, Lyx5;->j(Landroid/content/Context;Landroid/net/Uri;)Lcom/novaeditor/effects/LeitorDeAex$Leitura;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance p1, Ld9a;

    .line 19
    .line 20
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object p0, p1

    .line 24
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    new-instance p0, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;

    .line 32
    .line 33
    const-string p1, "O arquivo n\u00e3o p\u00f4de ser lido."

    .line 34
    .line 35
    sget-object v0, Lkxb;->a:Lkxb;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {p0, p1}, Lcom/novaeditor/effects/LeitorDeAex$Leitura$Falhou;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_1
    return-object p0
.end method
