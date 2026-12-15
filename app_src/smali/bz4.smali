.class public final Lbz4;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ldz4;


# instance fields
.field public v:Ly95;

.field public w:Lyz4;


# virtual methods
.method public final E(Lyz4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lbz4;->w:Lyz4;

    .line 2
    .line 3
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lbz4;->w:Lyz4;

    .line 10
    .line 11
    iget-object p0, p0, Lbz4;->v:Ly95;

    .line 12
    .line 13
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
