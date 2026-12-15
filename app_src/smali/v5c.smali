.class public abstract Lv5c;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:Ly95;


# virtual methods
.method public abstract a(Ld33;)V
.end method

.method public b()Ly95;
    .locals 0

    .line 1
    iget-object p0, p0, Lv5c;->a:Ly95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv5c;->b()Ly95;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public d(Lv14;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv5c;->a:Ly95;

    .line 2
    .line 3
    return-void
.end method
