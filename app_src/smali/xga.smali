.class public final Lxga;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lnz6;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final f:Ljava/lang/String;

.field public final i:Lwga;

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lwga;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxga;->f:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lxga;->i:Lwga;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lqz6;Lhz6;)V
    .locals 1

    .line 1
    sget-object v0, Lhz6;->ON_DESTROY:Lhz6;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    iput-boolean p2, p0, Lxga;->j:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lqz6;->i()Lsz6;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lsz6;->f(Lpz6;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Lcu2;Lsz6;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lxga;->j:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lxga;->j:Z

    .line 13
    .line 14
    invoke-virtual {p2, p0}, Lsz6;->a(Lpz6;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lxga;->i:Lwga;

    .line 18
    .line 19
    iget-object p2, p2, Lwga;->a:Loh6;

    .line 20
    .line 21
    iget-object p2, p2, Loh6;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p2, Lmv1;

    .line 24
    .line 25
    iget-object p0, p0, Lxga;->f:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p1, p0, p2}, Lcu2;->t(Ljava/lang/String;Lcha;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string p0, "Already attached to lifecycleOwner"

    .line 32
    .line 33
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
