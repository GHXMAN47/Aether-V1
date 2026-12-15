.class public final Lku8;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lwyb;
.implements Lepa;


# instance fields
.field public v:Lw0;

.field public w:Z


# virtual methods
.method public final L0(Lopa;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lku8;->w:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lku8;->v:Lw0;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lw0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final N0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lyv7;->s:Lyv7;

    .line 2
    .line 3
    return-object p0
.end method
