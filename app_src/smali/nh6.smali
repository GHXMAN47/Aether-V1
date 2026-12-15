.class public final Lnh6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Le4a;
.implements Lzh2;


# instance fields
.field public final f:Lwh2;

.field public final i:Lca5;

.field public final j:Ld82;

.field public k:La1b;


# direct methods
.method public constructor <init>(Lwh2;Lca5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh6;->f:Lwh2;

    .line 5
    .line 6
    iput-object p2, p0, Lnh6;->i:Lca5;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lwh2;->V(Lwh2;)Lwh2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lu16;->d(Lwh2;)Ld82;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lnh6;->j:Ld82;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final F(Lvh2;)Lwh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsv;->a0(Luh2;Lvh2;)Lwh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final V(Lwh2;)Lwh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsv;->c0(Luh2;Lwh2;)Lwh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final Y(Lvh2;)Luh2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lsv;->L(Luh2;Lvh2;)Luh2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnh6;->k:La1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lj55;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lj55;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lda6;->H(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lnh6;->k:La1b;

    .line 16
    .line 17
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnh6;->k:La1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lj55;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lj55;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lda6;->H(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lnh6;->k:La1b;

    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lnh6;->k:La1b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "Old job was still running!"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lyt2;->b(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lnh6;->i:Lca5;

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    iget-object v3, p0, Lnh6;->j:Ld82;

    .line 19
    .line 20
    invoke-static {v3, v1, v1, v0, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lnh6;->k:La1b;

    .line 25
    .line 26
    return-void
.end method

.method public final getKey()Lvh2;
    .locals 0

    .line 1
    sget-object p0, Lof;->c0:Lof;

    .line 2
    .line 3
    return-object p0
.end method

.method public final w(Lwh2;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lsy1;->i:Lse1;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lwh2;->Y(Lvh2;)Luh2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lsy1;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lly0;

    .line 12
    .line 13
    const/4 v2, 0x6

    .line 14
    invoke-direct {v1, v2, v0, p0}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Le;->B0(Ljava/lang/Throwable;Ln95;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, Lnh6;->f:Lwh2;

    .line 21
    .line 22
    sget-object v0, Lof;->c0:Lof;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lwh2;->Y(Lvh2;)Luh2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lzh2;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lzh2;->w(Lwh2;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    throw p2
.end method

.method public final z(Lca5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
