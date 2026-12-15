.class public final La5a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lnz6;


# instance fields
.field public final synthetic f:Lhz6;

.field public final synthetic i:Lk2a;

.field public final synthetic j:Lfi2;

.field public final synthetic k:Lhz6;

.field public final synthetic l:Loe1;

.field public final synthetic m:Lxs7;

.field public final synthetic n:Ljr2;


# direct methods
.method public constructor <init>(Lhz6;Lk2a;Lfi2;Lhz6;Loe1;Lxs7;Ljr2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5a;->f:Lhz6;

    .line 5
    .line 6
    iput-object p2, p0, La5a;->i:Lk2a;

    .line 7
    .line 8
    iput-object p3, p0, La5a;->j:Lfi2;

    .line 9
    .line 10
    iput-object p4, p0, La5a;->k:Lhz6;

    .line 11
    .line 12
    iput-object p5, p0, La5a;->l:Loe1;

    .line 13
    .line 14
    iput-object p6, p0, La5a;->m:Lxs7;

    .line 15
    .line 16
    iput-object p7, p0, La5a;->n:Ljr2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lqz6;Lhz6;)V
    .locals 4

    .line 1
    iget-object p1, p0, La5a;->f:Lhz6;

    .line 2
    .line 3
    iget-object v0, p0, La5a;->i:Lk2a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-ne p2, p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lgi8;

    .line 9
    .line 10
    iget-object p2, p0, La5a;->n:Ljr2;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    iget-object v3, p0, La5a;->m:Lxs7;

    .line 14
    .line 15
    invoke-direct {p1, v3, p2, v1, v2}, Lgi8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x3

    .line 19
    iget-object p0, p0, La5a;->j:Lfi2;

    .line 20
    .line 21
    invoke-static {p0, v1, v1, p1, p2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    iput-object p0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object p1, p0, La5a;->k:Lhz6;

    .line 29
    .line 30
    if-ne p2, p1, :cond_2

    .line 31
    .line 32
    iget-object p1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Ls96;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-interface {p1, v1}, Ls96;->i(Ljava/util/concurrent/CancellationException;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    iput-object v1, v0, Lk2a;->f:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_2
    sget-object p1, Lhz6;->ON_DESTROY:Lhz6;

    .line 44
    .line 45
    if-ne p2, p1, :cond_3

    .line 46
    .line 47
    iget-object p0, p0, La5a;->l:Loe1;

    .line 48
    .line 49
    sget-object p1, Ly2c;->a:Ly2c;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method
