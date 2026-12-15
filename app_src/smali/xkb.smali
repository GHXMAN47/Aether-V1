.class public final Lxkb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljla;


# instance fields
.field public final synthetic a:Ljla;

.field public final b:Lsu2;

.field public final c:Lsu2;


# direct methods
.method public constructor <init>(Ljla;Lykb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxkb;->a:Ljla;

    .line 5
    .line 6
    new-instance p1, Lwkb;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p2, v0}, Lwkb;-><init>(Lykb;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lqpa;->n(Ln95;)Lsu2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lxkb;->b:Lsu2;

    .line 17
    .line 18
    new-instance p1, Lwkb;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-direct {p1, p2, v0}, Lwkb;-><init>(Lykb;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lqpa;->n(Ln95;)Lsu2;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lxkb;->c:Lsu2;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxkb;->a:Ljla;

    .line 2
    .line 3
    invoke-interface {p0}, Ljla;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxkb;->c:Lsu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lxkb;->b:Lsu2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsu2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lxkb;->a:Ljla;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljla;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lps7;Lca5;Lk82;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lxkb;->a:Ljla;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2, p3}, Ljla;->e(Lps7;Lca5;Lk82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
