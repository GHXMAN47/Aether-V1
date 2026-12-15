.class public final Lws7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lne1;
.implements Lecc;


# instance fields
.field public final f:Loe1;

.field public final synthetic i:Lxs7;


# direct methods
.method public constructor <init>(Lxs7;Loe1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lws7;->i:Lxs7;

    .line 5
    .line 6
    iput-object p2, p0, Lws7;->f:Loe1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(Ljava/lang/Object;Lda5;)V
    .locals 2

    .line 1
    sget-object p1, Lxs7;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lws7;->i:Lxs7;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lzh6;

    .line 10
    .line 11
    invoke-direct {p1, v0, p0}, Lzh6;-><init>(Lxs7;Lws7;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lws7;->f:Loe1;

    .line 15
    .line 16
    iget p2, p0, Lxy2;->j:I

    .line 17
    .line 18
    new-instance v0, Ljn;

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-direct {v0, p1, v1}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ly2c;->a:Ly2c;

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0}, Loe1;->z(Ljava/lang/Object;ILda5;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final K(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lws7;->f:Loe1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loe1;->K(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lama;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lws7;->f:Loe1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Loe1;->a(Lama;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lws7;->f:Loe1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loe1;->f(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final getContext()Lwh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lws7;->f:Loe1;

    .line 2
    .line 3
    iget-object p0, p0, Loe1;->l:Lwh2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j(Ljava/lang/Object;Lda5;)Lova;
    .locals 1

    .line 1
    check-cast p1, Ly2c;

    .line 2
    .line 3
    new-instance p2, Ljn;

    .line 4
    .line 5
    iget-object v0, p0, Lws7;->i:Lxs7;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Ljn;-><init>(Lxs7;Lws7;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lws7;->f:Loe1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Loe1;->C(Ljava/lang/Object;Lda5;)Lova;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lxs7;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lws7;->f:Loe1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
